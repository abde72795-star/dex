package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zv00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ly00 f122184c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ad50 f122185d;

    @Override // java.lang.Runnable
    public final void run() {
        ly00 ly00Var = this.f122184c;
        Object objApply = this.f122185d.apply(ly00Var.f59078e);
        ly00Var.f59078e = objApply;
        su00 su00Var = new su00();
        su00Var.f84202c = ly00Var;
        su00Var.f84203d = objApply;
        di20 di20Var = ly00Var.f59075b;
        if (di20Var.f23998a.getLooper().getThread().isAlive()) {
            di20Var.m18302e(su00Var);
        }
    }
}
