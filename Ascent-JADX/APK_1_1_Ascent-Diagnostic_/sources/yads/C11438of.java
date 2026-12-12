package yads;

import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.cert.TrustAnchor;
import java.security.cert.X509Certificate;
import javax.net.ssl.X509TrustManager;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;

/* JADX INFO: renamed from: yads.of */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11438of implements qm5 {

    /* JADX INFO: renamed from: a */
    public final X509TrustManager f110236a;

    /* JADX INFO: renamed from: b */
    public final Method f110237b;

    public C11438of(X509TrustManager x509TrustManager, Method method) {
        x509TrustManager.getClass();
        this.f110236a = x509TrustManager;
        this.f110237b = method;
    }

    @Override // yads.qm5
    /* JADX INFO: renamed from: a */
    public final X509Certificate mo43338a(X509Certificate x509Certificate) {
        x509Certificate.getClass();
        try {
            Object objInvoke = dvson.invoke(this.f110237b, this.f110236a, new Object[]{x509Certificate});
            objInvoke.getClass();
            return ((TrustAnchor) objInvoke).getTrustedCert();
        } catch (IllegalAccessException e) {
            guv.m21680w("unable to get issues and signature", e);
            return null;
        } catch (InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11438of)) {
            return false;
        }
        C11438of c11438of = (C11438of) obj;
        return Intrinsics.areEqual(this.f110236a, c11438of.f110236a) && Intrinsics.areEqual(this.f110237b, c11438of.f110237b);
    }

    public final int hashCode() {
        return this.f110237b.hashCode() + (this.f110236a.hashCode() * 31);
    }

    public final String toString() {
        return "CustomTrustRootIndex(trustManager=" + this.f110236a + ", findByIssuerAndSignatureMethod=" + this.f110237b + ')';
    }
}
