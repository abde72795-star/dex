package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l800 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ o800 f56921c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Runnable f56922d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        hwz hwzVar = iwz.f43471f;
        o800 o800Var = this.f56921c;
        Runnable runnable = this.f56922d;
        m800 m800Var = new m800();
        m800Var.f59827c = o800Var;
        m800Var.f59828d = runnable;
        hwzVar.execute(m800Var);
    }
}
