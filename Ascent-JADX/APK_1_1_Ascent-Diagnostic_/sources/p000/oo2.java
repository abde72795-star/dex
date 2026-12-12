package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oo2 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wo2 f68079c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f68080d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CharSequence f68081e;

    @Override // java.lang.Runnable
    public final void run() {
        wo2 wo2Var = this.f68079c;
        int i = this.f68080d;
        CharSequence charSequence = this.f68081e;
        kp2 kp2Var = wo2Var.f95241c;
        bp2 gp2Var = kp2Var.f55314b;
        if (gp2Var == null) {
            gp2Var = new gp2();
            kp2Var.f55314b = gp2Var;
        }
        gp2Var.mo3072a(i, charSequence);
    }
}
