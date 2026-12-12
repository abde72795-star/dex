package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fo40 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fc50 f30027c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f30028d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        fc50 fc50Var = this.f30027c;
        boolean z = this.f30028d;
        fc50Var.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            fc50.m20337p(fc50Var.f29075l, fc50Var.f29077n, z, fc50Var.f29078o).m38521k();
        } catch (NullPointerException e) {
            fc50Var.f29073j.mo2764c(2027, System.currentTimeMillis() - jCurrentTimeMillis, e);
        }
    }
}
