package yads;

import android.net.http.X509TrustManagerExtensions;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: renamed from: yads.lf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11345lf extends a10 {

    /* JADX INFO: renamed from: a */
    public final X509TrustManager f108125a;

    /* JADX INFO: renamed from: b */
    public final X509TrustManagerExtensions f108126b;

    public C11345lf(X509TrustManager x509TrustManager, X509TrustManagerExtensions x509TrustManagerExtensions) {
        x509TrustManager.getClass();
        this.f108125a = x509TrustManager;
        this.f108126b = x509TrustManagerExtensions;
    }

    @Override // yads.a10
    /* JADX INFO: renamed from: a */
    public final List mo39514a(String str, List list) throws SSLPeerUnverifiedException {
        list.getClass();
        str.getClass();
        try {
            List<X509Certificate> listCheckServerTrusted = this.f108126b.checkServerTrusted((X509Certificate[]) list.toArray(new X509Certificate[0]), "RSA", str);
            listCheckServerTrusted.getClass();
            return listCheckServerTrusted;
        } catch (CertificateException e) {
            SSLPeerUnverifiedException sSLPeerUnverifiedException = new SSLPeerUnverifiedException(e.getMessage());
            sSLPeerUnverifiedException.initCause(e);
            throw sSLPeerUnverifiedException;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C11345lf) && ((C11345lf) obj).f108125a == this.f108125a;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f108125a);
    }
}
