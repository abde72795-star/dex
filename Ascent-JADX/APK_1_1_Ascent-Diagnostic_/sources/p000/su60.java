package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class su60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pq40 f84228c;

    @Override // java.lang.Runnable
    public final void run() {
        pq40 pq40Var = this.f84228c;
        gb60 gb60Var = pq40Var.f72940i;
        bl50 bl50Var = pq40Var.f72944m;
        pq40.m33331j(gb60Var);
        gb60Var.mo17995f();
        if (gb60Var.m21225B() != 1) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27315a("registerTrigger called but app not eligible");
            return;
        }
        pq40.m33332k(bl50Var);
        bl50Var.mo17995f();
        ba50 ba50Var = bl50Var.f6762l;
        if (ba50Var != null) {
            ba50Var.m19587c();
        }
        pq40.m33332k(bl50Var);
        ny60 ny60Var = new ny60();
        ny60Var.f64795c = bl50Var;
        new Thread(ny60Var).start();
    }
}
