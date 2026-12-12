package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k060 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f46581c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ z260 f46582d;

    /* JADX WARN: Code duplicated, block: B:13:0x0055  */
    @Override // java.lang.Runnable
    public final void run() {
        z260 z260Var = this.f46582d;
        long j = this.f46581c;
        l260 l260Var = z260Var.f119769f;
        z260Var.mo17995f();
        z260Var.m46466j();
        pq40 pq40Var = z260Var.f23349a;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98440n.m27316b(Long.valueOf(j), "Activity resumed, time");
        fvx fvxVar = pq40Var.f72935d;
        if (fvxVar.m20867q(null, i130.f36922S0)) {
            if (fvxVar.m20871u() || z260Var.f119767d) {
                l260Var.f56382d.mo17995f();
                l260Var.f56381c.m19587c();
                l260Var.f56379a = j;
                l260Var.f56380b = j;
            }
        } else if (fvxVar.m20871u()) {
            l260Var.f56382d.mo17995f();
            l260Var.f56381c.m19587c();
            l260Var.f56379a = j;
            l260Var.f56380b = j;
        } else {
            d340 d340Var = pq40Var.f72936e;
            pq40.m33331j(d340Var);
            if (d340Var.f22988s.m19984a()) {
                l260Var.f56382d.mo17995f();
                l260Var.f56381c.m19587c();
                l260Var.f56379a = j;
                l260Var.f56380b = j;
            }
        }
        c160 c160Var = z260Var.f119770g;
        z260 z260Var2 = c160Var.f7952b;
        z260Var2.mo17995f();
        z060 z060Var = c160Var.f7951a;
        if (z060Var != null) {
            z260Var2.f119766c.removeCallbacks(z060Var);
        }
        d340 d340Var2 = z260Var2.f23349a.f72936e;
        pq40.m33331j(d340Var2);
        d340Var2.f22988s.m19985b(false);
        z260Var2.mo17995f();
        z260Var2.f119767d = false;
        q260 q260Var = z260Var.f119768e;
        z260 z260Var3 = q260Var.f73995a;
        z260Var3.mo17995f();
        pq40 pq40Var2 = z260Var3.f23349a;
        boolean zM33335f = pq40Var2.m33335f();
        cu6 cu6Var = pq40Var2.f72942k;
        if (zM33335f) {
            cu6Var.getClass();
            q260Var.m33680b(System.currentTimeMillis(), pq40Var2.f72935d.m20867q(null, i130.f36951e1) ? SystemClock.elapsedRealtime() : 0L);
        }
    }
}
