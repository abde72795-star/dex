package yads;

import android.net.http.X509TrustManagerExtensions;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: renamed from: yads.kf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11318kf {
    /* JADX INFO: renamed from: a */
    public static C11345lf m42191a(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        x509TrustManager.getClass();
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        if (x509TrustManagerExtensions != null) {
            return new C11345lf(x509TrustManager, x509TrustManagerExtensions);
        }
        return null;
    }
}
