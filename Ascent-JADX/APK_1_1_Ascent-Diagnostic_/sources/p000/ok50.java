package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ok50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bl50 f66538c;

    @Override // java.lang.Runnable
    public final void run() {
        bl50 bl50Var = this.f66538c;
        bl50Var.mo17995f();
        pq40 pq40Var = bl50Var.f23349a;
        d340 d340Var = pq40Var.f72936e;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33331j(d340Var);
        ey30 ey30Var = d340Var.f22989t;
        if (ey30Var.m19984a()) {
            pq40.m33333l(xo30Var);
            xo30Var.f98439m.m27315a("Deferred Deep Link already retrieved. Not fetching again.");
            return;
        }
        b040 b040Var = d340Var.f22990u;
        long jM2282a = b040Var.m2282a();
        b040Var.m2283b(1 + jM2282a);
        if (jM2282a >= 5) {
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27315a("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
            ey30Var.m19985b(true);
        } else {
            pd50 pd50Var = bl50Var.f6769s;
            if (pd50Var == null) {
                pd50Var = new pd50(bl50Var, pq40Var);
                bl50Var.f6769s = pd50Var;
            }
            pd50Var.m19586b(0L);
        }
    }
}
