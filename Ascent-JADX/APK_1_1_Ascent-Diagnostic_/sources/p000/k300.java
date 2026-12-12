package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k300 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n300 f46845c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gt10 f46846d;

    @Override // java.lang.Runnable
    public final void run() {
        m200 m200Var;
        n300 n300Var = this.f46845c;
        l300 l300Var = new l300();
        l300Var.f56444a = n300Var;
        gt10 gt10Var = this.f46846d;
        synchronized (gt10Var) {
            xy20 xy20Var = gt10Var.f33449f;
            if (xy20Var == null || (m200Var = gt10Var.f33447d) == null) {
                return;
            }
            dt10 dt10Var = fr60.f30317A.f30339v;
            zs10 zs10Var = new zs10();
            zs10Var.f121872c = xy20Var;
            zs10Var.f121873d = l300Var;
            dt10.m18646k(zs10Var);
            gt10Var.f33449f = null;
            m200Var.mo29436O0(null);
        }
    }
}
