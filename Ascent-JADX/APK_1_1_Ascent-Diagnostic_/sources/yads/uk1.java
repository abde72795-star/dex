package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uk1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ yk1 f113986c;

    public uk1(yk1 yk1Var) {
        this.f113986c = yk1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        yk1 yk1Var = this.f113986c;
        int i = yk1Var.f116546b - 1;
        yk1Var.f116546b = i;
        if (i == 0 && yk1Var.f116548d) {
            yk1Var.f116545a.getClass();
        }
    }
}
