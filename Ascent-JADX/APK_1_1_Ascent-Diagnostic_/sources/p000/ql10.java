package p000;

import android.webkit.CookieManager;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ql10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f75349a;

    /* JADX INFO: renamed from: b */
    public n250 f75350b;

    /* JADX INFO: renamed from: a */
    public static ql10 m34014a(n250 n250Var, n250 n250Var2) {
        ql10 ql10Var = new ql10();
        ql10Var.f75349a = n250Var;
        ql10Var.f75350b = n250Var2;
        return ql10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        es20 es20Var = (es20) this.f75349a.zzb();
        u570 u570Var = fr60.f30317A.f30323f;
        CookieManager cookieManagerM36389a = u570.m36389a();
        Objects.requireNonNull(es20Var);
        ll10 ll10Var = new ll10();
        ll10Var.f58047c = cookieManagerM36389a;
        ux30 ux30Var = es20Var.f27679a;
        qr20 qr20Var = new qr20(es20Var, yr20.WEBVIEW_COOKIE, null, es20.f27678d, Collections.EMPTY_LIST, xy30.m39314g(ux30Var.m36976h(ll10Var), 1L, TimeUnit.SECONDS, es20Var.f27680b));
        nr20 nr20Var = new nr20();
        es20 es20Var2 = qr20Var.f75868f;
        ux30 ux30Var2 = es20Var2.f27679a;
        return new qr20(es20Var2, qr20Var.f75863a, qr20Var.f75864b, qr20Var.f75865c, qr20Var.f75866d, xy30.m39313f(qr20Var.f75867e, Exception.class, nr20Var, ux30Var2)).m34087d();
    }
}
