package dev.carmode.carplusprobe;

import android.content.Context;
import android.util.Log;

import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.ServerSocket;
import java.net.Socket;
import java.security.KeyFactory;
import java.security.KeyStore;
import java.security.PrivateKey;
import java.security.cert.Certificate;
import java.security.cert.CertificateFactory;
import java.security.spec.PKCS8EncodedKeySpec;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

import javax.net.ssl.KeyManagerFactory;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLServerSocket;

public class HttpsBridge {

    private static final String TAG = "CM-HTTPS";
    private static final int LISTEN_PORT = 8443;
    private static final String UP_HOST = "127.0.0.1";
    private static final int UP_PORT = 8787;
    private static final String PASS = "carmode";
    private static final int KEEPALIVE_TIMEOUT_MS = 30000;
    private static final int MAX_KEEPALIVE_REQUESTS = 200;
    private static final int BUF_SIZE = 16384;

    private static final Set<String> HOP_BY_HOP_HEADERS = new HashSet<>();
    static {
        HOP_BY_HOP_HEADERS.add("connection");
        HOP_BY_HOP_HEADERS.add("keep-alive");
        HOP_BY_HOP_HEADERS.add("proxy-authenticate");
        HOP_BY_HOP_HEADERS.add("proxy-authorization");
        HOP_BY_HOP_HEADERS.add("te");
        HOP_BY_HOP_HEADERS.add("trailers");
        HOP_BY_HOP_HEADERS.add("transfer-encoding");
        HOP_BY_HOP_HEADERS.add("upgrade");
    }

    private static volatile boolean sStarted = false;
    private static volatile SSLServerSocket sServerSocket = null;
    private static final AtomicInteger sConnCount = new AtomicInteger(0);

    public static synchronized void start(Context ctx) {
        if (sStarted) return;
        sStarted = true;
        final Context app = ctx.getApplicationContext();
        Thread main = new Thread(() -> {
            try {
                SSLContext ssl = buildSsl(app);
                sServerSocket = (SSLServerSocket) ssl.getServerSocketFactory().createServerSocket(LISTEN_PORT);
                sServerSocket.setReuseAddress(true);
                VpnBridgeService.protectServerSocket(sServerSocket);
                Log.i(TAG, "HTTPS bridge listening on :" + LISTEN_PORT + " -> " + UP_HOST + ":" + UP_PORT);
                while (sStarted) {
                    final Socket s = sServerSocket.accept();
                    VpnBridgeService.protectSocket(s);
                    final int id = sConnCount.incrementAndGet();
                    Thread w = new Thread(() -> handle(s, id), "carmode-https-conn-" + id);
                    w.setDaemon(true);
                    w.start();
                }
            } catch (Throwable t) {
                if (sStarted) Log.e(TAG, "HTTPS bridge error", t);
                else Log.i(TAG, "HTTPS bridge stopped");
            } finally {
                sServerSocket = null;
                sStarted = false;
            }
        }, "carmode-https");
        main.setDaemon(true);
        main.start();
    }

    public static synchronized void stop() {
        if (!sStarted) return;
        Log.i(TAG, "Stopping HTTPS bridge");
        sStarted = false;
        ServerSocket ss = sServerSocket;
        if (ss != null) { try { ss.close(); } catch (Throwable ignored) {} }
        sServerSocket = null;
    }

    private static SSLContext buildSsl(Context ctx) throws Exception {
        CertificateFactory cf = CertificateFactory.getInstance("X.509");
        List<Certificate> chain = new ArrayList<>();
        try (InputStream cin = ctx.getAssets().open("cm_cert.pem")) {
            chain.addAll(cf.generateCertificates(cin));
        }
        PrivateKey key;
        try (InputStream kin = ctx.getAssets().open("cm_key.pem")) {
            byte[] der = pemBlock(readAll(kin), "PRIVATE KEY");
            key = null;
            for (String alg : new String[]{"RSA", "EC"}) {
                try { key = KeyFactory.getInstance(alg).generatePrivate(new PKCS8EncodedKeySpec(der)); break; }
                catch (Throwable ignored) {}
            }
        }
        KeyStore ks = KeyStore.getInstance("PKCS12");
        ks.load(null, null);
        ks.setKeyEntry("carmode", key, PASS.toCharArray(), chain.toArray(new Certificate[0]));
        KeyManagerFactory kmf = KeyManagerFactory.getInstance(KeyManagerFactory.getDefaultAlgorithm());
        kmf.init(ks, PASS.toCharArray());
        SSLContext ssl = SSLContext.getInstance("TLS");
        ssl.init(kmf.getKeyManagers(), null, null);
        return ssl;
    }

    private static void handle(Socket client, int id) {
        String remote = client.getRemoteSocketAddress().toString();
        long connStart = System.currentTimeMillis();
        int requests = 0;
        Socket up = null;
        try {
            client.setSoTimeout(KEEPALIVE_TIMEOUT_MS);
            client.setTcpNoDelay(true);
            InputStream ci = client.getInputStream();
            OutputStream co = client.getOutputStream();

            RingBuffer rb = new RingBuffer(BUF_SIZE);

            while (sStarted && requests < MAX_KEEPALIVE_REQUESTS) {
                byte[] reqBytes = readOneHttpRequest(ci, rb);
                if (reqBytes == null) break;
                requests++;
                long t0 = System.currentTimeMillis();

                String reqStr = new String(reqBytes);
                int eol = reqStr.indexOf('\r');
                String firstLine = eol > 0 ? reqStr.substring(0, eol) : reqStr.trim();
                String method = firstLine.isEmpty() ? "GET" : firstLine.split(" ")[0];

                boolean kaReq = wantsKeepAlive(reqStr);

                if (up == null || up.isClosed()) {
                    up = new Socket(UP_HOST, UP_PORT);
                    VpnBridgeService.protectSocket(up);
                    up.setSoTimeout(KEEPALIVE_TIMEOUT_MS);
                    up.setTcpNoDelay(true);
                }

                boolean keepOpen = false;
                long respBytes = 0;
                try {
                    OutputStream uo = up.getOutputStream();
                    uo.write(reqBytes);
                    uo.flush();
                    InputStream ui = up.getInputStream();
                    respBytes = forwardResponse(ui, co, kaReq);
                    keepOpen = respBytes >= 0;
                    if (!keepOpen) { try { up.close(); } catch (Throwable ignored) {} up = null; }
                } catch (Throwable t) {
                    Log.w(TAG, "#" + id + " upstream err: " + t);
                    try { up.close(); } catch (Throwable ignored) {} up = null;
                }
                long dt = System.currentTimeMillis() - t0;
                Log.d(TAG, "#" + id + " req" + requests + " " + method + " " + firstLine + " -> " + (respBytes < 0 ? "close" : respBytes + "B") + " " + dt + "ms");
                if (!keepOpen) break;
            }
        } catch (Throwable t) {
            if (sStarted) Log.d(TAG, "#" + id + " conn end: " + t);
        } finally {
            try { if (up != null) up.close(); } catch (Throwable ignored) {}
            try { client.close(); } catch (Throwable ignored) {}
            long dt = System.currentTimeMillis() - connStart;
            Log.d(TAG, "#" + id + " closed after " + requests + " reqs, " + dt + "ms");
        }
    }

    private static byte[] readOneHttpRequest(InputStream ci, RingBuffer rb) throws Exception {
        ByteArrayOutputStream headBuf = new ByteArrayOutputStream();
        int headerEnd = -1;
        long startTs = System.currentTimeMillis();

        while (sStarted) {
            if (rb.empty()) {
                byte[] tmp = new byte[BUF_SIZE];
                int n = ci.read(tmp);
                if (n <= 0) return null;
                rb.write(tmp, 0, n);
            }
            byte[] data = rb.peek();
            for (int i = 0; i <= data.length - 4; i++) {
                if (data[i] == '\r' && data[i+1] == '\n' && data[i+2] == '\r' && data[i+3] == '\n') {
                    rb.read(headBuf, i + 4);
                    headerEnd = i + 4;
                    break;
                }
            }
            if (headerEnd >= 0) break;
            rb.read(headBuf, rb.available());
            if (System.currentTimeMillis() - startTs > KEEPALIVE_TIMEOUT_MS) return null;
        }
        if (headerEnd < 0) return null;

        byte[] headerBytes = headBuf.toByteArray();
        String headerStr = new String(headerBytes);
        int cl = parseContentLength(headerStr);

        if (cl > 0) {
            ByteArrayOutputStream full = new ByteArrayOutputStream();
            full.write(headerBytes);
            int alreadyInBuf = rb.available();
            int need = cl - alreadyInBuf;
            if (alreadyInBuf > 0) {
                int take = Math.min(alreadyInBuf, cl);
                byte[] pre = new byte[take];
                rb.read(pre, 0, take);
                full.write(pre);
            }
            if (need > 0) {
                byte[] body = new byte[need];
                int got = 0;
                while (got < need && sStarted) {
                    int n = ci.read(body, got, need - got);
                    if (n <= 0) break;
                    got += n;
                }
                full.write(body, 0, got);
            }
            return full.toByteArray();
        }
        return headerBytes;
    }

    private static long forwardResponse(InputStream ui, OutputStream co, boolean clientKeepAlive) throws Exception {
        byte[] rbuf = new byte[BUF_SIZE];
        RingBuffer rb = new RingBuffer(BUF_SIZE * 2);

        int hEnd = -1;
        ByteArrayOutputStream headBuf = new ByteArrayOutputStream();
        while (true) {
            if (rb.empty()) {
                int n = ui.read(rbuf);
                if (n <= 0) return -1;
                rb.write(rbuf, 0, n);
            }
            byte[] data = rb.peek();
            for (int i = 0; i <= data.length - 4; i++) {
                if (data[i] == '\r' && data[i+1] == '\n' && data[i+2] == '\r' && data[i+3] == '\n') {
                    rb.read(headBuf, i + 4);
                    hEnd = i + 4;
                    break;
                }
            }
            if (hEnd >= 0) break;
            rb.read(headBuf, rb.available());
        }

        byte[] headerBytes = headBuf.toByteArray();
        String headerStr = new String(headerBytes, "UTF-8");
        int scode = parseStatusCode(headerStr);
        boolean chunked = isChunked(headerStr);
        int respCL = parseContentLength(headerStr);
        boolean serverKA = wantsKeepAlive(headerStr);
        boolean noBody = (scode >= 100 && scode < 200) || scode == 204 || scode == 304;

        boolean willKeepAlive = clientKeepAlive && serverKA && !noBody;
        String newHeader = rebuildResponseHeader(headerStr, willKeepAlive);
        byte[] newHeaderBytes = newHeader.getBytes("UTF-8");
        co.write(newHeaderBytes);
        long total = newHeaderBytes.length;

        if (noBody && !chunked) {
            co.flush();
            return willKeepAlive ? total : -1;
        }

        if (chunked) {
            total += relayChunkedBody(ui, co, rb);
        } else if (respCL > 0) {
            long written = 0;
            while (written < respCL) {
                if (rb.available() > 0) {
                    int avail = rb.available();
                    int toCopy = (int) Math.min(avail, respCL - written);
                    byte[] tmp = new byte[toCopy];
                    rb.read(tmp, 0, toCopy);
                    co.write(tmp);
                    written += toCopy;
                    total += toCopy;
                } else {
                    int n = ui.read(rbuf);
                    if (n <= 0) break;
                    int toWrite = (int) Math.min(n, respCL - written);
                    co.write(rbuf, 0, toWrite);
                    written += toWrite;
                    total += toWrite;
                    if (n > toWrite) rb.write(rbuf, toWrite, n - toWrite);
                }
            }
        } else {
            while (rb.available() > 0) {
                byte[] t = new byte[rb.available()];
                rb.read(t, 0, t.length);
                co.write(t);
                total += t.length;
            }
            int n;
            while ((n = ui.read(rbuf)) > 0) {
                co.write(rbuf, 0, n);
                total += n;
            }
            willKeepAlive = false;
        }
        co.flush();
        return willKeepAlive ? total : -1;
    }

    private static long relayChunkedBody(InputStream ui, OutputStream co, RingBuffer rb) throws Exception {
        byte[] rbuf = new byte[BUF_SIZE];
        long total = 0;

        while (true) {
            String chunkSizeLine = readLineCRLF(ui, rb);
            if (chunkSizeLine == null) return total;
            String hexPart = chunkSizeLine;
            int semi = hexPart.indexOf(';');
            if (semi >= 0) hexPart = hexPart.substring(0, semi);
            hexPart = hexPart.trim();
            int chunkSize;
            try { chunkSize = Integer.parseInt(hexPart, 16); }
            catch (NumberFormatException e) { return total; }

            byte[] lineOut = (chunkSizeLine + "\r\n").getBytes();
            co.write(lineOut);
            total += lineOut.length;

            if (chunkSize == 0) {
                String trailerLine;
                while ((trailerLine = readLineCRLF(ui, rb)) != null) {
                    byte[] tb = (trailerLine + "\r\n").getBytes();
                    co.write(tb);
                    total += tb.length;
                    if (trailerLine.isEmpty()) break;
                }
                co.flush();
                return total;
            }

            long remaining = chunkSize;
            while (remaining > 0) {
                if (rb.available() > 0) {
                    int avail = rb.available();
                    int toCopy = (int) Math.min(avail, remaining);
                    byte[] tmp = new byte[toCopy];
                    rb.read(tmp, 0, toCopy);
                    co.write(tmp);
                    total += toCopy;
                    remaining -= toCopy;
                } else {
                    int n = ui.read(rbuf);
                    if (n <= 0) return total;
                    int toWrite = (int) Math.min(n, remaining);
                    co.write(rbuf, 0, toWrite);
                    total += toWrite;
                    remaining -= toWrite;
                    if (n > toWrite) rb.write(rbuf, toWrite, n - toWrite);
                }
            }
            String crlf = readLineCRLF(ui, rb);
            co.write("\r\n".getBytes());
            total += 2;
        }
    }

    private static String readLineCRLF(InputStream ui, RingBuffer rb) throws Exception {
        byte[] rbuf = new byte[BUF_SIZE];
        ByteArrayOutputStream line = new ByteArrayOutputStream();
        boolean prevCR = false;
        while (true) {
            int b;
            if (rb.available() > 0) {
                byte[] one = new byte[1];
                rb.read(one, 0, 1);
                b = one[0] & 0xFF;
            } else {
                int n = ui.read(rbuf);
                if (n <= 0) return null;
                rb.write(rbuf, 0, n);
                byte[] one = new byte[1];
                rb.read(one, 0, 1);
                b = one[0] & 0xFF;
            }
            line.write(b);
            if (prevCR && b == '\n') {
                byte[] lb = line.toByteArray();
                return new String(lb, 0, lb.length - 2, "UTF-8");
            }
            prevCR = (b == '\r');
        }
    }

    private static String rebuildResponseHeader(String header, boolean keepAlive) {
        StringBuilder sb = new StringBuilder();
        String[] lines = header.split("\r\n");
        boolean wroteConnection = false;
        for (int i = 0; i < lines.length; i++) {
            String line = lines[i];
            if (i == 0) {
                sb.append(line).append("\r\n");
                continue;
            }
            if (line.isEmpty()) continue;
            int colon = line.indexOf(':');
            if (colon < 0) { sb.append(line).append("\r\n"); continue; }
            String name = line.substring(0, colon).trim().toLowerCase();
            if (HOP_BY_HOP_HEADERS.contains(name)) {
                if (name.equals("connection")) wroteConnection = true;
                continue;
            }
            sb.append(line).append("\r\n");
        }
        sb.append("Connection: ").append(keepAlive ? "keep-alive" : "close").append("\r\n");
        if (keepAlive) sb.append("Keep-Alive: timeout=30\r\n");
        sb.append("\r\n");
        return sb.toString();
    }

    private static boolean wantsKeepAlive(String header) {
        String[] lines = header.split("\r\n");
        for (String line : lines) {
            int colon = line.indexOf(':');
            if (colon < 0) continue;
            String name = line.substring(0, colon).trim().toLowerCase();
            if (name.equals("connection")) {
                String v = line.substring(colon + 1).trim().toLowerCase();
                return v.contains("keep-alive") && !v.contains("close");
            }
        }
        return lines.length > 0 && lines[0].startsWith("HTTP/");
    }

    private static boolean isChunked(String header) {
        String[] lines = header.split("\r\n");
        for (String line : lines) {
            int colon = line.indexOf(':');
            if (colon < 0) continue;
            String name = line.substring(0, colon).trim().toLowerCase();
            if (name.equals("transfer-encoding")) {
                return line.substring(colon + 1).trim().toLowerCase().contains("chunked");
            }
        }
        return false;
    }

    private static int parseContentLength(String header) {
        String[] lines = header.split("\r\n");
        for (String line : lines) {
            int colon = line.indexOf(':');
            if (colon < 0) continue;
            String name = line.substring(0, colon).trim().toLowerCase();
            if (name.equals("content-length")) {
                try { return Integer.parseInt(line.substring(colon + 1).trim()); }
                catch (NumberFormatException ignored) {}
            }
        }
        return -1;
    }

    private static int parseStatusCode(String statusLine) {
        String[] parts = statusLine.split(" ");
        if (parts.length >= 2) {
            try { return Integer.parseInt(parts[1]); } catch (NumberFormatException ignored) {}
        }
        return 200;
    }

    private static String readAll(InputStream in) throws Exception {
        ByteArrayOutputStream b = new ByteArrayOutputStream();
        byte[] t = new byte[4096];
        int n;
        while ((n = in.read(t)) > 0) b.write(t, 0, n);
        return new String(b.toByteArray());
    }

    private static byte[] pemBlock(String pem, String type) {
        String begin = "-----BEGIN " + type + "-----";
        String end = "-----END " + type + "-----";
        int i = pem.indexOf(begin);
        int e = pem.indexOf(end, i);
        String b64 = pem.substring(i + begin.length(), e).replaceAll("\\s", "");
        return Base64.getDecoder().decode(b64);
    }

    private static class RingBuffer {
        private byte[] buf;
        private int head = 0, tail = 0, count = 0;
        RingBuffer(int size) { buf = new byte[size]; }
        synchronized boolean empty() { return count == 0; }
        synchronized int available() { return count; }
        synchronized void write(byte[] data, int off, int len) {
            for (int i = 0; i < len; i++) {
                buf[tail] = data[off + i];
                tail = (tail + 1) % buf.length;
                if (count < buf.length) count++;
                else head = (head + 1) % buf.length;
            }
        }
        synchronized int read(OutputStream out, int len) throws Exception {
            int toRead = Math.min(len, count);
            for (int i = 0; i < toRead; i++) {
                out.write(buf[head]);
                head = (head + 1) % buf.length;
                count--;
            }
            return toRead;
        }
        synchronized int read(byte[] dest, int off, int len) {
            int toRead = Math.min(len, count);
            for (int i = 0; i < toRead; i++) {
                dest[off + i] = buf[head];
                head = (head + 1) % buf.length;
                count--;
            }
            return toRead;
        }
        synchronized byte[] peek() {
            byte[] out = new byte[count];
            for (int i = 0; i < count; i++) {
                out[i] = buf[(head + i) % buf.length];
            }
            return out;
        }
    }
}
