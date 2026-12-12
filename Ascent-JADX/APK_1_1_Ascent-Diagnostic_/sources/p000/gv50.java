package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gv50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ c530 f33753c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qx50 f33754d;

    @Override // java.lang.Runnable
    public final void run() {
        qx50 qx50Var = this.f33754d;
        synchronized (qx50Var) {
            try {
                qx50Var.f76492c = false;
                uy50 uy50Var = qx50Var.f76494e;
                if (!uy50Var.m37034w()) {
                    xo30 xo30Var = uy50Var.f23349a.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98440n.m27315a("Connected to service");
                    c530 c530Var = this.f33753c;
                    uy50Var.mo17995f();
                    uy50Var.f90509d = c530Var;
                    uy50Var.m37030s();
                    uy50Var.m37032u();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
