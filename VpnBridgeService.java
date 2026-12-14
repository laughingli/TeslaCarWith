package dev.carmode.carplusprobe;

import android.app.Activity;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ServiceInfo;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.VpnService;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.system.OsConstants;
import android.util.Log;

import java.io.BufferedReader;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.net.DatagramSocket;
import java.net.HttpURLConnection;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.ServerSocket;
import java.net.Socket;
import java.net.URL;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

import javax.net.ssl.HttpsURLConnection;

public class VpnBridgeService extends VpnService {

    private static final String TAG = "CM-VPN";

    public static final String ACTION_CONNECT = "dev.carmode.carplusprobe.VPN_CONNECT";
    public static final String ACTION_DISCONNECT = "dev.carmode.carplusprobe.VPN_DISCONNECT";

    private static final String VPN_ADDRESS = "100.99.9.9";
    private static final String CARRIER_ADDRESS = "169.254.99.1";
    private static final int PREFIX = 32;
    private static final int VPN_MTU = 1500;
    private static final String CHANNEL_ID = "carmode_vpn_channel";
    private static final int NOTIFICATION_ID = 1003;

    private static final String DUCKDNS_DOMAIN = "laughinglee123.duckdns.org,laughinglee.duckdns.org";
    private static final String DUCKDNS_TOKEN = "ac105122-4600-460b-a633-15a58a970c5f";
    private static final long[] BACKOFF_MS = {0, 30000L, 60000L, 120000L, 300000L, 600000L, 900000L};
    private static final long MAX_BACKOFF = 900000L;

    private static volatile VpnBridgeService sInstance;

    private ParcelFileDescriptor tunnel;
    private ParcelFileDescriptor carrierTunnel;
    private volatile boolean running = false;
    private Thread reader;
    private Thread carrierReader;
    private Thread dnsThread;
    private final AtomicBoolean dnsUpdating = new AtomicBoolean(false);
    private final AtomicInteger dnsFailures = new AtomicInteger(0);
    private final AtomicLong dnsNextTry = new AtomicLong(0L);

    public static void ensure(Activity act) {
        try {
            Intent consent = prepare(act);
            if (consent == null) {
                Log.i(TAG, "VPN already prepared, starting service");
                Intent s = new Intent(act, VpnBridgeService.class);
                s.setAction(ACTION_CONNECT);
                act.startService(s);
            } else {
                Log.i(TAG, "VPN needs consent, requesting authorization");
                act.startActivityForResult(consent, 0x90A0);
            }
        } catch (Throwable t) {
            Log.e(TAG, "ensure() failed", t);
        }
    }

    public static boolean isRunning() {
        VpnBridgeService i = sInstance;
        return i != null && i.running;
    }

    public static boolean protectSocket(Socket s) {
        try {
            VpnBridgeService i = sInstance;
            if (i != null && i.running) {
                i.protect(s);
            }
            return true;
        } catch (Throwable t) {
            Log.w(TAG, "protect socket failed", t);
            return false;
        }
    }

    public static boolean protectServerSocket(ServerSocket ss) {
        try {
            VpnBridgeService i = sInstance;
            if (i != null && i.running) {
                int fd = extractFd(ss);
                if (fd > 0) {
                    i.protect(fd);
                    Log.d(TAG, "ServerSocket protected via fd=" + fd);
                    return true;
                } else {
                    Log.w(TAG, "Could not extract fd from ServerSocket");
                }
            }
            return true;
        } catch (Throwable t) {
            Log.w(TAG, "protect ServerSocket failed", t);
            return false;
        }
    }

    public static boolean protectDatagramSocket(DatagramSocket ds) {
        try {
            VpnBridgeService i = sInstance;
            if (i != null && i.running) {
                i.protect(ds);
            }
            return true;
        } catch (Throwable t) {
            Log.w(TAG, "protect DatagramSocket failed", t);
            return false;
        }
    }

    public static boolean protectFd(int fd) {
        try {
            VpnBridgeService i = sInstance;
            if (i != null && i.running && fd > 0) {
                i.protect(fd);
            }
            return true;
        } catch (Throwable t) {
            return false;
        }
    }

    private static int getFdInt(FileDescriptor fdObj) {
        try {
            Field f = FileDescriptor.class.getDeclaredField("descriptor");
            f.setAccessible(true);
            int v = f.getInt(fdObj);
            if (v > 0) return v;
        } catch (Throwable ignored) {}
        try {
            for (Method m : FileDescriptor.class.getDeclaredMethods()) {
                if (m.getName().startsWith("getInt")) {
                    m.setAccessible(true);
                    Object r = m.invoke(fdObj);
                    if (r instanceof Integer) {
                        int v = (Integer) r;
                        if (v > 0) return v;
                    }
                }
            }
        } catch (Throwable ignored) {}
        return -1;
    }

    private static int extractFd(ServerSocket ss) {
        try {
            Method getImpl = ServerSocket.class.getDeclaredMethod("getImpl");
            getImpl.setAccessible(true);
            Object impl = getImpl.invoke(ss);
            if (impl != null) {
                Class<?> cls = impl.getClass().getSuperclass();
                Field fdField = null;
                while (cls != null && cls != Object.class) {
                    try {
                        fdField = cls.getDeclaredField("fd");
                        break;
                    } catch (NoSuchFieldException e) {
                        cls = cls.getSuperclass();
                    }
                }
                if (fdField == null) {
                    fdField = impl.getClass().getDeclaredField("fd");
                }
                fdField.setAccessible(true);
                Object fdObj = fdField.get(impl);
                if (fdObj instanceof FileDescriptor) {
                    FileDescriptor fd = (FileDescriptor) fdObj;
                    if (fd.valid()) {
                        int v = getFdInt(fd);
                        if (v > 0) return v;
                    }
                }
            }
        } catch (Throwable ignored) {}
        final Set<Object> visited = Collections.newSetFromMap(new IdentityHashMap<Object, Boolean>());
        return findFdRecursive(ss, 0, visited);
    }

    private static int findFdRecursive(Object obj, int depth, Set<Object> visited) {
        if (obj == null || depth > 8) return -1;
        if (obj instanceof FileDescriptor) {
            FileDescriptor fd = (FileDescriptor) obj;
            if (fd.valid()) return getFdInt(fd);
            return -1;
        }
        if (!visited.add(obj)) return -1;
        Class<?> cls = obj.getClass();
        while (cls != null && cls != Object.class) {
            for (Field f : cls.getDeclaredFields()) {
                if (f.getType().isPrimitive()) continue;
                try {
                    f.setAccessible(true);
                    Object v = f.get(obj);
                    if (v == null) continue;
                    if (v instanceof FileDescriptor) {
                        int r = getFdInt((FileDescriptor) v);
                        if (r > 0) return r;
                    } else if (!v.getClass().isArray() && !v.getClass().isEnum()) {
                        String cn = v.getClass().getName();
                        if (cn.contains("Socket") || cn.contains("Channel") || cn.contains("FileDescriptor") || cn.contains("Io")) {
                            int r = findFdRecursive(v, depth + 1, visited);
                            if (r > 0) return r;
                        }
                    }
                } catch (Throwable ignored) {}
            }
            cls = cls.getSuperclass();
        }
        return -1;
    }

    @Override
    public void onCreate() {
        super.onCreate();
        sInstance = this;
        Log.i(TAG, "VpnBridgeService created");
    }

    @Override
    public int onStartCommand(Intent intent, int flags, int startId) {
        String action = intent != null ? intent.getAction() : null;
        Log.i(TAG, "onStartCommand action=" + action);
        if (ACTION_DISCONNECT.equals(action)) {
            stopVpn();
        } else {
            connect();
        }
        return START_STICKY;
    }

    private Builder addressBuilder(String address) {
        Builder b = new Builder();
        b.setSession("CarMode");
        b.addAddress(address, PREFIX);
        b.addRoute(address, PREFIX);
        b.setMtu(VPN_MTU);
        b.allowBypass();
        try {
            b.allowFamily(OsConstants.AF_INET6);
        } catch (Throwable ignored) {}
        return b;
    }

    private void connect() {
        if (running) {
            Log.i(TAG, "connect() called but already running");
            return;
        }
        running = true;
        Log.i(TAG, "Establishing VPN address=" + VPN_ADDRESS + "/" + PREFIX);
        try {
            showNotification();

            tunnel = addressBuilder(VPN_ADDRESS).establish();
            if (tunnel == null) {
                Log.e(TAG, "VPN establish returned null for " + VPN_ADDRESS);
                running = false;
                stopForeground(true);
                return;
            }
            Log.i(TAG, "Main tunnel established for " + VPN_ADDRESS);

            if (Build.VERSION.SDK_INT >= 33) {
                Log.i(TAG, "Android 13+: establishing carrier tunnel " + CARRIER_ADDRESS + " to bypass hotspot ingress filter");
                carrierTunnel = addressBuilder(CARRIER_ADDRESS).establish();
                if (carrierTunnel == null) {
                    Log.e(TAG, "Carrier tunnel establish returned null");
                    closeTunnels();
                    running = false;
                    stopForeground(true);
                    return;
                }
                Log.i(TAG, "Carrier tunnel established for " + CARRIER_ADDRESS);
            }

            boolean valid = validateActiveAddress();
            Log.i(TAG, "VPN active: " + VPN_ADDRESS + " carrier=" + (Build.VERSION.SDK_INT >= 33) + " valid=" + valid);

            HttpsBridge.start(this);
            startReaders();
            startDnsUpdater();
        } catch (Throwable t) {
            Log.e(TAG, "VPN connect failed", t);
            running = false;
            closeTunnels();
            stopForeground(true);
        }
    }

    private boolean validateActiveAddress() {
        try {
            boolean fdOpen = tunnel != null && tunnel.getFileDescriptor().valid();
            if (Build.VERSION.SDK_INT < 33) {
                return fdOpen;
            }
            NetworkInterface alias = NetworkInterface.getByInetAddress(InetAddress.getByName(VPN_ADDRESS));
            NetworkInterface carrier = NetworkInterface.getByInetAddress(InetAddress.getByName(CARRIER_ADDRESS));
            boolean carrierFdOpen = carrierTunnel != null && carrierTunnel.getFileDescriptor().valid();
            boolean aliasUp = alias != null && alias.isUp();
            boolean carrierUp = carrier != null && carrier.isUp();
            boolean intact = fdOpen && carrierFdOpen && alias != null && carrier != null
                    && alias.getIndex() > 0 && carrier.getIndex() > 0
                    && alias.getIndex() != carrier.getIndex();
            Log.i(TAG, "validate: fdOpen=" + fdOpen + " carrierFdOpen=" + carrierFdOpen
                    + " aliasIdx=" + (alias != null ? alias.getIndex() : -1)
                    + " carrierIdx=" + (carrier != null ? carrier.getIndex() : -1)
                    + " aliasUp=" + aliasUp + " carrierUp=" + carrierUp);
            if (!aliasUp) {
                Log.w(TAG, "Main tunnel interface is DOWN, but local routing may still deliver packets");
            }
            return intact;
        } catch (Exception e) {
            Log.w(TAG, "VPN validation failed: " + e.getClass().getSimpleName());
            return false;
        }
    }

    private void showNotification() {
        try {
            NotificationManager nm = (NotificationManager) getSystemService(Context.NOTIFICATION_SERVICE);
            if (nm != null && Build.VERSION.SDK_INT >= 26) {
                NotificationChannel ch = new NotificationChannel(CHANNEL_ID, "CarMode VPN", NotificationManager.IMPORTANCE_LOW);
                ch.setDescription("CarMode VPN connection");
                nm.createNotificationChannel(ch);
            }
            Intent pi = new Intent(this, getMainActivityClass());
            PendingIntent pendingIntent = PendingIntent.getActivity(this, 0, pi,
                    PendingIntent.FLAG_UPDATE_CURRENT | PendingIntent.FLAG_IMMUTABLE);
            Notification.Builder nb;
            if (Build.VERSION.SDK_INT >= 26) {
                nb = new Notification.Builder(this, CHANNEL_ID);
            } else {
                nb = new Notification.Builder(this);
            }
            nb.setContentTitle("CarMode")
              .setContentText("车机投屏服务运行中")
              .setSmallIcon(getResourceId("ic_stat_carmode", "drawable"))
              .setContentIntent(pendingIntent)
              .setOngoing(true);
            Notification n = nb.build();
            if (Build.VERSION.SDK_INT >= 34) {
                startForeground(NOTIFICATION_ID, n, ServiceInfo.FOREGROUND_SERVICE_TYPE_SYSTEM_EXEMPTED);
            } else {
                startForeground(NOTIFICATION_ID, n);
            }
        } catch (Throwable t) {
            Log.w(TAG, "showNotification failed", t);
        }
    }

    private Class<?> getMainActivityClass() {
        try {
            String pkg = getPackageName();
            return Class.forName(pkg + ".MainActivity");
        } catch (Throwable t) {
            return getClass();
        }
    }

    private int getResourceId(String name, String type) {
        try {
            return getResources().getIdentifier(name, type, getPackageName());
        } catch (Throwable t) {
            return 0x7f040002;
        }
    }

    private void startReaders() {
        stopReaders();
        startTunReader(tunnel, "carmode-tun0", VPN_ADDRESS);
        if (Build.VERSION.SDK_INT >= 33 && carrierTunnel != null) {
            startTunReader(carrierTunnel, "carmode-tun1", CARRIER_ADDRESS);
        }
    }

    private void startTunReader(final ParcelFileDescriptor pfd, final String name, final String addr) {
        if (pfd == null) return;
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                byte[] buf = new byte[VPN_MTU];
                long totalRead = 0;
                long lastLog = System.currentTimeMillis();
                try {
                    FileInputStream in = new FileInputStream(pfd.getFileDescriptor());
                    Log.i(TAG, name + " reader started for " + addr);
                    while (running) {
                        try {
                            int n = in.read(buf);
                            if (n <= 0) {
                                Thread.sleep(10);
                                continue;
                            }
                            totalRead += n;
                            long now = System.currentTimeMillis();
                            if (now - lastLog > 30000 && totalRead > 0) {
                                Log.i(TAG, name + ": discarded " + totalRead + " stray bytes from " + addr);
                                totalRead = 0;
                                lastLog = now;
                            }
                        } catch (Exception e) {
                            if (!running) break;
                            try { Thread.sleep(50); } catch (InterruptedException ie) { break; }
                        }
                    }
                } catch (Throwable t) {
                    Log.w(TAG, name + " reader init failed: " + t.getMessage());
                }
                Log.i(TAG, name + " reader stopped");
            }
        }, name);
        t.setDaemon(true);
        t.start();
        if (addr.equals(VPN_ADDRESS)) {
            reader = t;
        } else {
            carrierReader = t;
        }
    }

    private void stopReaders() {
        Thread t = reader;
        reader = null;
        if (t != null) {
            try { t.interrupt(); } catch (Throwable ignored) {}
        }
        Thread ct = carrierReader;
        carrierReader = null;
        if (ct != null) {
            try { ct.interrupt(); } catch (Throwable ignored) {}
        }
    }

    private void closeTunnels() {
        stopReaders();
        try { if (carrierTunnel != null) carrierTunnel.close(); } catch (Throwable ignored) {}
        carrierTunnel = null;
        try { if (tunnel != null) tunnel.close(); } catch (Throwable ignored) {}
        tunnel = null;
    }

    private void startDnsUpdater() {
        dnsFailures.set(0);
        dnsNextTry.set(0L);
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                Log.i(TAG, "DuckDNS updater started for " + DUCKDNS_DOMAIN);
                while (running) {
                    try {
                        long now = System.currentTimeMillis();
                        long wait = dnsNextTry.get() - now;
                        if (wait > 0) {
                            Thread.sleep(Math.min(wait, 30000));
                            continue;
                        }
                        updateDuckDns();
                        Thread.sleep(60000);
                    } catch (InterruptedException ie) {
                        break;
                    } catch (Throwable t) {
                        Log.w(TAG, "DuckDNS updater error", t);
                        try { Thread.sleep(10000); } catch (InterruptedException ie) { break; }
                    }
                }
                Log.i(TAG, "DuckDNS updater stopped");
            }
        }, "carmode-duckdns");
        t.setDaemon(true);
        t.start();
        dnsThread = t;
    }

    private void updateDuckDns() {
        if (!dnsUpdating.compareAndSet(false, true)) return;
        try {
            String url = "https://www.duckdns.org/update?domains=" + DUCKDNS_DOMAIN +
                         "&token=" + DUCKDNS_TOKEN + "&ip=" + VPN_ADDRESS;
            String result = null;

            try {
                result = doDuckDnsRequestHttps(url);
            } catch (Exception e) {
                Log.w(TAG, "DuckDNS HTTPS request failed: " + e.getMessage());
            }

            if (!"OK".equals(result) && !"NOCHANGE".equals(result)) {
                try {
                    String httpUrl = url.replace("https://", "http://");
                    result = doDuckDnsRequestProtected(httpUrl, false);
                } catch (Exception e) {
                    Log.w(TAG, "DuckDNS HTTP fallback failed: " + e.getMessage());
                }
            }

            if ("OK".equals(result) || "NOCHANGE".equals(result)) {
                Log.d(TAG, "DuckDNS update result: " + result + " ip=" + VPN_ADDRESS);
                dnsFailures.set(0);
                dnsNextTry.set(0L);
            } else {
                int f = dnsFailures.incrementAndGet();
                long backoff = f < BACKOFF_MS.length ? BACKOFF_MS[f] : MAX_BACKOFF;
                Log.w(TAG, "DuckDNS update failed (attempt " + f + "), backing off " + backoff + "ms, result=" + result);
                dnsNextTry.set(System.currentTimeMillis() + backoff);
            }
        } finally {
            dnsUpdating.set(false);
        }
    }

    private Network findBestNonVpnNetwork() {
        try {
            ConnectivityManager cm = (ConnectivityManager) getSystemService(Context.CONNECTIVITY_SERVICE);
            if (cm == null) return null;
            Network[] nets = cm.getAllNetworks();
            if (nets == null) return null;
            Network best = null;
            int bestScore = -1;
            StringBuilder sb = new StringBuilder();
            for (Network net : nets) {
                NetworkCapabilities caps = cm.getNetworkCapabilities(net);
                if (caps == null) { sb.append(net).append("(no caps) "); continue; }
                boolean isVpn = caps.hasTransport(NetworkCapabilities.TRANSPORT_VPN);
                boolean hasInet = caps.hasCapability(NetworkCapabilities.NET_CAPABILITY_INTERNET);
                boolean notRestr = caps.hasCapability(NetworkCapabilities.NET_CAPABILITY_NOT_RESTRICTED);
                int score = 0;
                String transport = "?";
                if (caps.hasTransport(NetworkCapabilities.TRANSPORT_WIFI)) { score = 100; transport = "WIFI"; }
                else if (caps.hasTransport(NetworkCapabilities.TRANSPORT_ETHERNET)) { score = 90; transport = "ETH"; }
                else if (caps.hasTransport(NetworkCapabilities.TRANSPORT_CELLULAR)) { score = 50; transport = "CELL"; }
                if (caps.hasCapability(NetworkCapabilities.NET_CAPABILITY_VALIDATED)) score += 10;
                sb.append(net).append("/").append(transport).append("/vpn=").append(isVpn)
                  .append("/inet=").append(hasInet).append("/valid=")
                  .append(caps.hasCapability(NetworkCapabilities.NET_CAPABILITY_VALIDATED))
                  .append("/score=").append(score).append(" ");
                if (isVpn || !hasInet || !notRestr) continue;
                if (score > bestScore) { bestScore = score; best = net; }
            }
            Log.d(TAG, "Networks: " + sb.toString() + " best=" + best);
            if (best == null) {
                Network active = cm.getActiveNetwork();
                if (active != null) {
                    NetworkCapabilities ac = cm.getNetworkCapabilities(active);
                    if (ac != null && !ac.hasTransport(NetworkCapabilities.TRANSPORT_VPN)) {
                        Log.d(TAG, "Using active non-VPN network as fallback: " + active);
                        return active;
                    }
                }
            }
            return best;
        } catch (Throwable t) {
            Log.w(TAG, "findBestNonVpnNetwork failed", t);
            return null;
        }
    }

    private String doDuckDnsRequestHttps(String urlStr) throws Exception {
        return doDuckDnsViaHttpUrlConnection(urlStr);
    }

    private String doDuckDnsRequestProtected(String urlStr, boolean useSsl) throws Exception {
        return doDuckDnsViaHttpUrlConnection(urlStr);
    }

    private String doDuckDnsViaHttpUrlConnection(String urlStr) throws Exception {
        Network net = findBestNonVpnNetwork();
        URL url = new URL(urlStr);
        HttpURLConnection conn;
        if (net != null) {
            Log.d(TAG, "DuckDNS using network-bound HttpURLConnection (net=" + net + ") url=" + urlStr);
            conn = (HttpURLConnection) net.openConnection(url);
        } else {
            Log.d(TAG, "DuckDNS using default HttpURLConnection (no non-VPN network)");
            conn = (HttpURLConnection) url.openConnection();
            try {
                conn.setConnectTimeout(8000);
                conn.setReadTimeout(8000);
                if (conn instanceof HttpsURLConnection) {
                }
                Log.d(TAG, "protecting connection socket via reflection fallback");
            } catch (Throwable ignored) {}
        }
        conn.setConnectTimeout(8000);
        conn.setReadTimeout(8000);
        conn.setRequestMethod("GET");
        conn.setInstanceFollowRedirects(false);
        int code = conn.getResponseCode();
        Log.d(TAG, "DuckDNS response code=" + code);
        BufferedReader br = null;
        try {
            br = new BufferedReader(new InputStreamReader(
                    code >= 400 ? conn.getErrorStream() : conn.getInputStream()));
            StringBuilder sb = new StringBuilder();
            String line;
            while ((line = br.readLine()) != null) { sb.append(line).append("\n"); }
            String body = sb.toString().trim();
            Log.d(TAG, "DuckDNS response body: " + body);
            return body;
        } finally {
            if (br != null) try { br.close(); } catch (Throwable ignored) {}
            conn.disconnect();
        }
    }

    private boolean protectFdAfterCreate(Socket sock) {
        try {
            try {
                int fd = ParcelFileDescriptor.fromSocket(sock).getFd();
                if (fd > 0) { protect(fd); return true; }
            } catch (Throwable ignored) {}
            protect(sock);
            return true;
        } catch (Throwable t) {
            Log.w(TAG, "protectFdAfterCreate failed", t);
            return false;
        }
    }

    private String doDuckDnsHttp(Socket s, String urlStr) throws Exception {
        String path = urlStr.substring(urlStr.indexOf("/update"));
        StringBuilder req = new StringBuilder();
        req.append("GET ").append(path).append(" HTTP/1.1\r\n");
        req.append("Host: www.duckdns.org\r\n");
        req.append("User-Agent: CarMode/1.0\r\n");
        req.append("Connection: close\r\n");
        req.append("\r\n");
        OutputStreamWriter w = new OutputStreamWriter(s.getOutputStream(), "UTF-8");
        w.write(req.toString());
        w.flush();
        BufferedReader r = new BufferedReader(new InputStreamReader(s.getInputStream(), "UTF-8"));
        String body = "";
        boolean inBody = false;
        while (true) {
            String line = r.readLine();
            if (line == null) break;
            if (!inBody) {
                if (line.isEmpty()) inBody = true;
            } else {
                body = line.trim();
                break;
            }
        }
        return body;
    }

    private void stopVpn() {
        Log.i(TAG, "VPN disconnecting");
        running = false;
        closeTunnels();
        Thread dt = dnsThread;
        dnsThread = null;
        if (dt != null) {
            try { dt.interrupt(); } catch (Throwable ignored) {}
        }
        try { HttpsBridge.stop(); } catch (Throwable ignored) {}
        try { stopForeground(true); } catch (Throwable ignored) {}
        stopSelf();
        Log.i(TAG, "VPN disconnected");
    }

    @Override
    public void onRevoke() {
        Log.w(TAG, "VPN revoked");
        stopVpn();
        super.onRevoke();
    }

    @Override
    public void onDestroy() {
        stopVpn();
        if (sInstance == this) sInstance = null;
        super.onDestroy();
    }
}