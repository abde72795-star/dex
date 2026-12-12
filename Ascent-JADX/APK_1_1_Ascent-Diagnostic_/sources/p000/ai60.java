package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ai60 extends bw50 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ q570 f2396d;

    public ai60(q570 q570Var) {
        this.f2396d = q570Var;
    }

    @Override // p000.bw50
    /* JADX INFO: renamed from: a */
    public final void mo763a() {
        synchronized (this.f2396d.f74201f) {
            try {
                if (this.f2396d.f74206k.get() > 0 && this.f2396d.f74206k.decrementAndGet() > 0) {
                    this.f2396d.f74197b.m20657a("Leaving the connection open for other ongoing calls.", new Object[0]);
                    return;
                }
                q570 q570Var = this.f2396d;
                if (q570Var.f74208m != null) {
                    q570Var.f74197b.m20657a("Unbind from service.", new Object[0]);
                    q570 q570Var2 = this.f2396d;
                    q570Var2.f74196a.unbindService(q570Var2.f74207l);
                    q570Var = this.f2396d;
                    q570Var.f74202g = false;
                    q570Var.f74208m = null;
                    q570Var.f74207l = null;
                }
                q570Var.m33726d();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
