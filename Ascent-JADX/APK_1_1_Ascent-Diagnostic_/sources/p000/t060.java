package p000;

import android.content.Context;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t060 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ z060 f84684c;

    /* JADX WARN: Code duplicated, block: B:10:0x007c  */
    @Override // java.lang.Runnable
    public final void run() {
        z060 z060Var = this.f84684c;
        z260 z260Var = z060Var.f119615e.f7952b;
        z260Var.mo17995f();
        pq40 pq40Var = z260Var.f23349a;
        xo30 xo30Var = pq40Var.f72937f;
        Context context = pq40Var.f72932a;
        pq40.m33333l(xo30Var);
        xo30Var.f98439m.m27315a("Application going to the background");
        d340 d340Var = pq40Var.f72936e;
        pq40.m33331j(d340Var);
        d340Var.f22988s.m19985b(true);
        z260Var.mo17995f();
        z260Var.f119767d = true;
        fvx fvxVar = pq40Var.f72935d;
        if (!fvxVar.m20871u()) {
            long j = z060Var.f119614d;
            l260 l260Var = z260Var.f119769f;
            l260Var.m28594a(j, false, false);
            l260Var.f56381c.m19587c();
        }
        long j2 = z060Var.f119613c;
        pq40.m33333l(xo30Var);
        xo30Var.f98438l.m27316b(Long.valueOf(j2), "Application backgrounded at: timestamp_millis");
        bl50 bl50Var = pq40Var.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.mo17995f();
        pq40 pq40Var2 = bl50Var.f23349a;
        bl50Var.m35086g();
        uy50 uy50VarM33339n = pq40Var2.m33339n();
        uy50VarM33339n.mo17995f();
        uy50VarM33339n.m35086g();
        if (uy50VarM33339n.m37024m()) {
            gb60 gb60Var = uy50VarM33339n.f23349a.f72940i;
            pq40.m33331j(gb60Var);
            if (gb60Var.m21234Q() >= 242600) {
                uy50 uy50VarM33339n2 = pq40Var2.m33339n();
                uy50VarM33339n2.mo17995f();
                uy50VarM33339n2.m35086g();
                zzr zzrVarM37033v = uy50VarM33339n2.m37033v(true);
                ms50 ms50Var = new ms50();
                ms50Var.f61453c = zzrVarM37033v;
                ms50Var.f61454d = uy50VarM33339n2;
                uy50VarM33339n2.m37031t(ms50Var);
            }
        } else {
            uy50 uy50VarM33339n3 = pq40Var2.m33339n();
            uy50VarM33339n3.mo17995f();
            uy50VarM33339n3.m35086g();
            zzr zzrVarM37033v2 = uy50VarM33339n3.m37033v(true);
            ms50 ms50Var2 = new ms50();
            ms50Var2.f61453c = zzrVarM37033v2;
            ms50Var2.f61454d = uy50VarM33339n3;
            uy50VarM33339n3.m37031t(ms50Var2);
        }
        if (fvxVar.m20867q(null, i130.f36912N0)) {
            gb60 gb60Var2 = pq40Var.f72940i;
            pq40.m33331j(gb60Var2);
            long jM20864n = gb60Var2.m21229J(context.getPackageName(), fvxVar.f30804c) ? 1000L : fvxVar.m20864n(context.getPackageName(), i130.f36893E);
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27316b(Long.valueOf(jM20864n), "[sgtm] Scheduling batch upload with minimum latency in millis");
            pq40.m33330i(pq40Var.f72952u);
            pq40Var.f72952u.m36771j(jM20864n);
        }
    }
}
