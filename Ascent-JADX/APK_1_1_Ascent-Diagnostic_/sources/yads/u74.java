package yads;

import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import kotlin.jvm.internal.Intrinsics;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u74 {

    /* JADX INFO: renamed from: a */
    public final int f113731a;

    /* JADX INFO: renamed from: b */
    public final int f113732b;

    /* JADX INFO: renamed from: c */
    public final SSLSocketFactory f113733c;

    /* JADX INFO: renamed from: d */
    public final X509TrustManager f113734d;

    public u74(int i, int i2, SSLSocketFactory sSLSocketFactory, X509TrustManager x509TrustManager) {
        this.f113731a = i;
        this.f113732b = i2;
        this.f113733c = sSLSocketFactory;
        this.f113734d = x509TrustManager;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u74)) {
            return false;
        }
        u74 u74Var = (u74) obj;
        return this.f113731a == u74Var.f113731a && this.f113732b == u74Var.f113732b && Intrinsics.areEqual(this.f113733c, u74Var.f113733c) && Intrinsics.areEqual(this.f113734d, u74Var.f113734d);
    }

    public final int hashCode() {
        int iM43183a = nu5.m43183a(this.f113732b, Integer.hashCode(this.f113731a) * 31, 31);
        SSLSocketFactory sSLSocketFactory = this.f113733c;
        int iHashCode = (iM43183a + (sSLSocketFactory == null ? 0 : sSLSocketFactory.hashCode())) * 31;
        X509TrustManager x509TrustManager = this.f113734d;
        return iHashCode + (x509TrustManager != null ? x509TrustManager.hashCode() : 0);
    }

    public final String toString() {
        int i = this.f113731a;
        int i2 = this.f113732b;
        SSLSocketFactory sSLSocketFactory = this.f113733c;
        X509TrustManager x509TrustManager = this.f113734d;
        StringBuilder sbM36353p = u3a.m36353p(i, "OkHttpConfiguration(connectionTimeoutMs=", ", readTimeoutMs=", i2, ", sslSocketFactory=");
        sbM36353p.append(sSLSocketFactory);
        sbM36353p.append(", trustManager=");
        sbM36353p.append(x509TrustManager);
        sbM36353p.append(")");
        return sbM36353p.toString();
    }
}
