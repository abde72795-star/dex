package p000;

import java.io.IOException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.List;
import org.chromium.net.AndroidCertVerifyResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o0v {

    /* JADX INFO: renamed from: b */
    public static KeyStore f64978b;

    /* JADX INFO: renamed from: a */
    public static final Object f64977a = new Object();

    /* JADX INFO: renamed from: c */
    public static final l0v f64979c = new l0v(new j0v((byte) 0));

    /* JADX INFO: renamed from: d */
    public static final l0v f64980d = new l0v(new j0v((byte) 1));

    /* JADX INFO: renamed from: e */
    public static final char[] f64981e = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: a */
    public static KeyStore m31125a() {
        KeyStore keyStore;
        synchronized (f64977a) {
            if (f64978b == null) {
                KeyStore keyStore2 = KeyStore.getInstance(KeyStore.getDefaultType());
                f64978b = keyStore2;
                try {
                    keyStore2.load(null);
                } catch (IOException unused) {
                }
            }
            keyStore = f64978b;
        }
        return keyStore;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m31126b(X509Certificate x509Certificate) throws CertificateParsingException {
        try {
            List<String> extendedKeyUsage = x509Certificate.getExtendedKeyUsage();
            if (extendedKeyUsage == null) {
                return true;
            }
            for (String str : extendedKeyUsage) {
                if (str.equals("1.3.6.1.5.5.7.3.1") || str.equals("2.5.29.37.0") || str.equals("2.16.840.1.113730.4.1") || str.equals("1.3.6.1.4.1.311.10.3.3")) {
                    return true;
                }
            }
            return false;
        } catch (NullPointerException unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public static AndroidCertVerifyResult m31127c(byte[][] bArr, String str, String str2, byte[] bArr2, byte[] bArr3) throws KeyStoreException {
        byte[][] bArr4;
        String str3;
        String str4;
        byte[] bArr5;
        byte[] bArr6;
        AndroidCertVerifyResult androidCertVerifyResult = new AndroidCertVerifyResult(-1);
        l0v l0vVar = f64979c;
        if (l0vVar.f56273b == null) {
            synchronized (l0v.f56271c) {
                if (l0vVar.f56273b == null) {
                    l0vVar.f56273b = l0vVar.f56272a.m25866a();
                }
            }
        }
        k0v k0vVar = l0vVar.f56273b;
        if (k0vVar != null) {
            androidCertVerifyResult = k0vVar.m26806a(bArr, str, str2, bArr2, bArr3);
            bArr4 = bArr;
            str3 = str;
            str4 = str2;
            bArr5 = bArr2;
            bArr6 = bArr3;
        } else {
            bArr4 = bArr;
            str3 = str;
            str4 = str2;
            bArr5 = bArr2;
            bArr6 = bArr3;
        }
        l0v l0vVar2 = f64980d;
        if (l0vVar2.f56273b == null || androidCertVerifyResult.f68871a == 0) {
            return androidCertVerifyResult;
        }
        if (l0vVar2.f56273b == null) {
            synchronized (l0v.f56271c) {
                if (l0vVar2.f56273b == null) {
                    l0vVar2.f56273b = l0vVar2.f56272a.m25866a();
                }
            }
        }
        return l0vVar2.f56273b.m26806a(bArr4, str3, str4, bArr5, bArr6);
    }
}
