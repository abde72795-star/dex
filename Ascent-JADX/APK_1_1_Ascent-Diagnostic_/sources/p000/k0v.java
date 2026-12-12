package p000;

import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.util.Log;
import android.util.Pair;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateExpiredException;
import java.security.cert.CertificateNotYetValidException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import org.chromium.net.AndroidCertVerifyResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k0v {

    /* JADX INFO: renamed from: a */
    public final HashSet f46626a = new HashSet();

    /* JADX INFO: renamed from: b */
    public final X509TrustManagerExtensions f46627b;

    public k0v(KeyStore keyStore) throws NoSuchAlgorithmException, KeyStoreException {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
        trustManagerFactory.init(keyStore);
        try {
            for (TrustManager trustManager : trustManagerFactory.getTrustManagers()) {
                if (trustManager instanceof X509TrustManager) {
                    try {
                        x509TrustManagerExtensions = new X509TrustManagerExtensions((X509TrustManager) trustManager);
                        this.f46627b = x509TrustManagerExtensions;
                    } catch (IllegalArgumentException e) {
                        Log.e("cr_X509Util", "Error creating trust manager (" + trustManager.getClass().getName() + "): " + String.valueOf(e));
                    }
                }
            }
            Log.e("cr_X509Util", "Could not find suitable trust manager");
            x509TrustManagerExtensions = null;
            this.f46627b = x509TrustManagerExtensions;
        } catch (RuntimeException e2) {
            Log.e("cr_X509Util", "TrustManagerFactory.getTrustManagers() unexpectedly threw: %s", e2);
            throw new KeyStoreException(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0194 A[EDGE_INSN: B:94:0x0194->B:63:0x0194 BREAK  A[LOOP:2: B:48:0x0119->B:62:0x0191]] */
    /* JADX INFO: renamed from: a */
    public final AndroidCertVerifyResult m26806a(byte[][] bArr, String str, String str2, byte[] bArr2, byte[] bArr3) throws KeyStoreException {
        if (bArr == null || bArr.length == 0 || bArr[0] == null) {
            khv.m27192x(pxh.m33563p("Expected non-null and non-empty certificate chain passed as |certChain|. |certChain|=", Arrays.deepToString(bArr)));
            return null;
        }
        ArrayList arrayList = new ArrayList();
        try {
            arrayList.add((X509Certificate) n0v.m30346a().f62160a.generateCertificate(new ByteArrayInputStream(bArr[0])));
            boolean z = true;
            for (int i = 1; i < bArr.length; i++) {
                try {
                    arrayList.add((X509Certificate) n0v.m30346a().f62160a.generateCertificate(new ByteArrayInputStream(bArr[i])));
                } catch (CertificateException unused) {
                    Log.w("cr_X509Util", "intermediate " + i + " failed parsing");
                }
            }
            X509Certificate[] x509CertificateArr = (X509Certificate[]) arrayList.toArray(new X509Certificate[arrayList.size()]);
            try {
                x509CertificateArr[0].checkValidity();
                if (!o0v.m31126b(x509CertificateArr[0])) {
                    return new AndroidCertVerifyResult(-6);
                }
                X509TrustManagerExtensions x509TrustManagerExtensions = this.f46627b;
                try {
                    if (x509TrustManagerExtensions == null) {
                        return new AndroidCertVerifyResult(-1);
                    }
                    try {
                        List<X509Certificate> listCheckServerTrusted = (Build.VERSION.SDK_INT < 36 || (bArr2 == null && bArr3 == null)) ? x509TrustManagerExtensions.checkServerTrusted(x509CertificateArr, str, str2) : x509TrustManagerExtensions.checkServerTrusted(x509CertificateArr, bArr2, bArr3, str, str2);
                        if (listCheckServerTrusted.size() > 0) {
                            X509Certificate x509Certificate = listCheckServerTrusted.get(listCheckServerTrusted.size() - 1);
                            KeyStore keyStore = n0v.m30346a().f62161b;
                            if (keyStore == null) {
                                z = false;
                            } else {
                                Pair pair = new Pair(x509Certificate.getSubjectX500Principal(), x509Certificate.getPublicKey());
                                HashSet hashSet = this.f46626a;
                                if (!hashSet.contains(pair)) {
                                    byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(x509Certificate.getSubjectX500Principal().getEncoded());
                                    char[] cArr = new char[8];
                                    for (int i2 = 0; i2 < 4; i2++) {
                                        int i3 = i2 * 2;
                                        byte b = bArrDigest[3 - i2];
                                        char[] cArr2 = o0v.f64981e;
                                        cArr[i3] = cArr2[(b >> 4) & 15];
                                        cArr[i3 + 1] = cArr2[b & 15];
                                    }
                                    String str3 = new String(cArr);
                                    int i4 = 0;
                                    while (true) {
                                        String str4 = str3 + "." + i4;
                                        if (!new File(n0v.m30346a().f62162c, str4).exists()) {
                                            break;
                                        }
                                        Certificate certificate = keyStore.getCertificate("system:".concat(str4));
                                        if (certificate != null) {
                                            if (certificate instanceof X509Certificate) {
                                                X509Certificate x509Certificate2 = (X509Certificate) certificate;
                                                if (x509Certificate.getSubjectX500Principal().equals(x509Certificate2.getSubjectX500Principal()) && x509Certificate.getPublicKey().equals(x509Certificate2.getPublicKey())) {
                                                    hashSet.add(pair);
                                                }
                                            } else {
                                                Log.e("cr_X509Util", "Anchor " + str4 + " not an X509Certificate: " + certificate.getClass().getName());
                                            }
                                        }
                                        i4++;
                                    }
                                    z = false;
                                }
                            }
                        } else {
                            z = false;
                        }
                        AndroidCertVerifyResult androidCertVerifyResult = new AndroidCertVerifyResult();
                        androidCertVerifyResult.f68871a = 0;
                        androidCertVerifyResult.f68872b = z;
                        androidCertVerifyResult.f68873c = new ArrayList(listCheckServerTrusted);
                        return androidCertVerifyResult;
                    } catch (RuntimeException e) {
                        Log.e("cr_X509Util", "checkServerTrusted() unexpectedly threw: %s", e);
                        throw new CertificateException(e);
                    }
                } catch (CertificateException e2) {
                    Log.i("cr_X509Util", "Failed to validate the certificate chain, error: " + e2.getMessage());
                    return new AndroidCertVerifyResult(-2);
                }
            } catch (CertificateExpiredException unused2) {
                return new AndroidCertVerifyResult(-3);
            } catch (CertificateNotYetValidException unused3) {
                return new AndroidCertVerifyResult(-4);
            } catch (CertificateException unused4) {
                return new AndroidCertVerifyResult(-1);
            }
        } catch (CertificateException unused5) {
            return new AndroidCertVerifyResult(-5);
        }
    }
}
