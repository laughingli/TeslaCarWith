import java.io.*;
import java.security.*;
import java.security.cert.*;
import java.security.spec.PKCS8EncodedKeySpec;
import java.util.*;
import java.util.Base64;

public class MakeP12 {
    public static void main(String[] args) throws Exception {
        if (args.length < 4) {
            System.out.println("usage: MakeP12 <fullchain.crt> <key.pem> <out.p12> <password>");
            return;
        }
        String certPem = readFile(args[0]);
        String keyPem = readFile(args[1]);
        String out = args[2];
        String pass = args[3];

        List<byte[]> certDers = pemBlocks(certPem, "CERTIFICATE");
        if (certDers.isEmpty()) throw new RuntimeException("no CERTIFICATE block in " + args[0]);
        CertificateFactory cf = CertificateFactory.getInstance("X.509");
        List<java.security.cert.Certificate> chain = new ArrayList<>();
        for (byte[] der : certDers) {
            chain.add(cf.generateCertificate(new ByteArrayInputStream(der)));
        }
        System.out.println("certs in chain = " + chain.size());

        List<byte[]> keyDers = pemBlocks(keyPem, "PRIVATE KEY");
        if (keyDers.isEmpty()) keyDers = pemBlocks(keyPem, "RSA PRIVATE KEY");
        if (keyDers.isEmpty()) keyDers = pemBlocks(keyPem, "EC PRIVATE KEY");
        if (keyDers.isEmpty()) throw new RuntimeException("no PRIVATE KEY block in " + args[1]);
        byte[] keyDer = keyDers.get(0);

        PrivateKey key = null;
        for (String alg : new String[]{"RSA", "EC", "Ed25519", "DSA"}) {
            try {
                key = KeyFactory.getInstance(alg).generatePrivate(new PKCS8EncodedKeySpec(keyDer));
                System.out.println("key algorithm = " + alg);
                break;
            } catch (Exception e) { }
        }
        if (key == null) throw new RuntimeException("could not parse private key");

        KeyStore ks = KeyStore.getInstance("PKCS12");
        ks.load(null, null);
        ks.setKeyEntry("teslacast", key, pass.toCharArray(), chain.toArray(new java.security.cert.Certificate[0]));
        try (FileOutputStream fos = new FileOutputStream(out)) {
            ks.store(fos, pass.toCharArray());
        }
        System.out.println("OK wrote " + out);
    }

    static String readFile(String p) throws IOException {
        return new String(java.nio.file.Files.readAllBytes(java.nio.file.Paths.get(p)));
    }

    static List<byte[]> pemBlocks(String pem, String type) {
        List<byte[]> out = new ArrayList<>();
        String begin = "-----BEGIN " + type + "-----";
        String end = "-----END " + type + "-----";
        int i = 0;
        while ((i = pem.indexOf(begin, i)) >= 0) {
            int s = i + begin.length();
            int e = pem.indexOf(end, s);
            if (e < 0) break;
            String b64 = pem.substring(s, e).replaceAll("\\s", "");
            try {
                out.add(Base64.getDecoder().decode(b64));
            } catch (Exception ex) {
                out.add(Base64.getMimeDecoder().decode(pem.substring(s, e)));
            }
            i = e + end.length();
        }
        return out;
    }
}
