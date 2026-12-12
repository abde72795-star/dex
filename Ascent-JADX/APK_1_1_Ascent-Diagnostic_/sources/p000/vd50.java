package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.zzr;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vd50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f91582c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bl50 f91583d;

    @Override // java.lang.Runnable
    public final void run() {
        bl50 bl50Var = this.f91583d;
        bl50Var.mo17995f();
        bl50Var.m35086g();
        pq40 pq40Var = bl50Var.f23349a;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98439m.m27315a("Resetting analytics data (FE)");
        z260 z260Var = pq40Var.f72939h;
        pq40.m33332k(z260Var);
        z260Var.mo17995f();
        l260 l260Var = z260Var.f119769f;
        l260Var.f56381c.m19587c();
        l260Var.f56382d.f23349a.f72942k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        l260Var.f56379a = jElapsedRealtime;
        l260Var.f56380b = jElapsedRealtime;
        pq40Var.m33341p().m20335k();
        boolean z = !pq40Var.m33335f();
        d340 d340Var = pq40Var.f72936e;
        pq40.m33331j(d340Var);
        d340Var.f22975f.m2283b(this.f91582c);
        pq40 pq40Var2 = d340Var.f23349a;
        d340 d340Var2 = pq40Var2.f72936e;
        pq40.m33331j(d340Var2);
        if (!TextUtils.isEmpty(d340Var2.f22991v.m38728a())) {
            d340Var.f22991v.m38729b(null);
        }
        d340Var.f22985p.m2283b(0L);
        d340Var.f22986q.m2283b(0L);
        if (!pq40Var2.f72935d.m20870t()) {
            d340Var.m17846n(z);
        }
        d340Var.f22992w.m38729b(null);
        d340Var.f22993x.m2283b(0L);
        d340Var.f22994y.m18863b(null);
        uy50 uy50VarM33339n = pq40Var.m33339n();
        uy50VarM33339n.mo17995f();
        uy50VarM33339n.m35086g();
        zzr zzrVarM37033v = uy50VarM33339n.m37033v(false);
        uy50VarM33339n.m37029r();
        uy50VarM33339n.f23349a.m33338m().m26240j();
        or50 or50Var = new or50();
        or50Var.f68366c = zzrVarM37033v;
        or50Var.f68367d = uy50VarM33339n;
        uy50VarM33339n.m37031t(or50Var);
        pq40.m33332k(z260Var);
        z260Var.f119768e.m33679a();
        bl50Var.f6768r = z;
        pq40Var.m33339n().m37021j(new AtomicReference());
    }
}
