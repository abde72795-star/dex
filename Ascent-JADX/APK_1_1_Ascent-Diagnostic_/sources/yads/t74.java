package yads;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import kotlin.jvm.internal.Intrinsics;
import p000.hew;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t74 {

    /* JADX INFO: renamed from: a */
    public static final t74 f113203a = new t74();

    /* JADX INFO: renamed from: b */
    public static final s74 f113204b;

    /* JADX INFO: renamed from: c */
    public static final ConcurrentHashMap f113205c;

    static {
        r74 r74Var = new r74();
        r74Var.f111903h = true;
        r74Var.f111904i = false;
        r74Var.f111900e = new hew();
        f113204b = new s74(r74Var);
        f113205c = new ConcurrentHashMap();
    }

    /* JADX INFO: renamed from: a */
    public static final s22 m44635a(vn4 vn4Var) {
        n80 n80Var = (n80) n80.class.cast(vn4Var.f114651d.f113506e.get(n80.class));
        return n80Var != null ? n80Var : s22.f112398a;
    }

    /* JADX INFO: renamed from: a */
    public static s74 m44636a(int i, int i2, xa5 xa5Var) {
        SSLSocketFactory sSLSocketFactory;
        X509TrustManager x509TrustManager;
        if (xa5Var != null) {
            sSLSocketFactory = xa5Var.f115632a;
            x509TrustManager = xa5Var.f115633b;
        } else {
            sSLSocketFactory = null;
            x509TrustManager = null;
        }
        u74 u74Var = new u74(i, i2, sSLSocketFactory, x509TrustManager);
        ConcurrentHashMap concurrentHashMap = f113205c;
        s74 s74Var = (s74) concurrentHashMap.get(u74Var);
        if (s74Var != null) {
            return s74Var;
        }
        r74 r74VarM44259a = f113204b.m44259a();
        TimeUnit.MILLISECONDS.getClass();
        r74VarM44259a.f111918w = oq5.m43403a(i);
        r74VarM44259a.f111919x = oq5.m43403a(i2);
        if (xa5Var != null) {
            SSLSocketFactory sSLSocketFactory2 = xa5Var.f115632a;
            X509TrustManager x509TrustManager2 = xa5Var.f115633b;
            sSLSocketFactory2.getClass();
            x509TrustManager2.getClass();
            if (!Intrinsics.areEqual(sSLSocketFactory2, r74VarM44259a.f111910o) || !Intrinsics.areEqual(x509TrustManager2, r74VarM44259a.f111911p)) {
                r74VarM44259a.f111895A = null;
            }
            r74VarM44259a.f111910o = sSLSocketFactory2;
            fe4 fe4Var = fe4.f103864a;
            r74VarM44259a.f111916u = fe4.f103864a.mo40958a(x509TrustManager2);
            r74VarM44259a.f111911p = x509TrustManager2;
        }
        s74 s74Var2 = new s74(r74VarM44259a);
        s74 s74Var3 = (s74) concurrentHashMap.putIfAbsent(u74Var, s74Var2);
        return s74Var3 == null ? s74Var2 : s74Var3;
    }
}
