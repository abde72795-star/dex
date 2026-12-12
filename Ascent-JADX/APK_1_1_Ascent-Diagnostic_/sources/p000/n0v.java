package p000;

import android.content.IntentFilter;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.io.File;
import java.io.IOException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n0v {

    /* JADX INFO: renamed from: d */
    public static volatile n0v f62159d;

    /* JADX INFO: renamed from: a */
    public final CertificateFactory f62160a = CertificateFactory.getInstance(AndroidStaticDeviceInfoDataSource.CERTIFICATE_TYPE_X509);

    /* JADX INFO: renamed from: b */
    public final KeyStore f62161b;

    /* JADX INFO: renamed from: c */
    public final File f62162c;

    public n0v() throws NoSuchAlgorithmException, CertificateException {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidCAStore");
            this.f62161b = keyStore;
            try {
                keyStore.load(null);
            } catch (IOException unused) {
            }
            this.f62162c = new File(System.getenv("ANDROID_ROOT") + "/etc/security/cacerts");
        } catch (KeyStoreException unused2) {
        }
        m0v m0vVar = new m0v();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.security.action.KEYCHAIN_CHANGED");
        intentFilter.addAction("android.security.action.KEY_ACCESS_CHANGED");
        intentFilter.addAction("android.security.action.TRUST_STORE_CHANGED");
        xo5.m39079b(xo5.f98446a, m0vVar, intentFilter);
    }

    /* JADX INFO: renamed from: a */
    public static n0v m30346a() {
        if (f62159d == null) {
            synchronized (o0v.f64977a) {
                try {
                    if (f62159d == null) {
                        f62159d = new n0v();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f62159d;
    }
}
