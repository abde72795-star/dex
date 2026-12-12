package p000;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzbh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q550 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ z800 f74178c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zzbh f74179d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f74180e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ AppMeasurementDynamiteService f74181f;

    @Override // java.lang.Runnable
    public final void run() {
        uy50 uy50VarM33339n = this.f74181f.f14204c.m33339n();
        z800 z800Var = this.f74178c;
        zzbh zzbhVar = this.f74179d;
        String str = this.f74180e;
        uy50VarM33339n.mo17995f();
        uy50VarM33339n.m35086g();
        pq40 pq40Var = uy50VarM33339n.f23349a;
        gb60 gb60Var = pq40Var.f72940i;
        pq40.m33331j(gb60Var);
        if (wqa.f95531b.m38496b(12451000, gb60Var.f23349a.f72932a) != 0) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27315a("Not bundling data. Service unavailable or out of date");
            gb60 gb60Var2 = pq40Var.f72940i;
            pq40.m33331j(gb60Var2);
            gb60Var2.m21239V(z800Var, new byte[0]);
            return;
        }
        lt50 lt50Var = new lt50();
        lt50Var.f58681c = zzbhVar;
        lt50Var.f58682d = str;
        lt50Var.f58683e = z800Var;
        lt50Var.f58684f = uy50VarM33339n;
        uy50VarM33339n.m37031t(lt50Var);
    }
}
