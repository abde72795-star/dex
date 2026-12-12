package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zs6 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bt6 f121898a;

    /* JADX INFO: renamed from: a */
    public final void m46957a(int i) {
        bt6 bt6Var = this.f121898a;
        synchronized (bt6Var) {
            int i2 = bt6Var.f7421m;
            if (i2 == 0 || bt6Var.f7412d) {
                if (i2 == i) {
                    return;
                }
                bt6Var.f7421m = i;
                if (i != 1 && i != 0 && i != 8) {
                    bt6Var.f7419k = bt6Var.m3259a(i);
                    bt6Var.f7411c.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    bt6Var.m3260b(bt6Var.f7414f > 0 ? (int) (jElapsedRealtime - bt6Var.f7415g) : 0, bt6Var.f7416h, bt6Var.f7419k);
                    bt6Var.f7415g = jElapsedRealtime;
                    bt6Var.f7416h = 0L;
                    bt6Var.f7418j = 0L;
                    bt6Var.f7417i = 0L;
                    hmo hmoVar = bt6Var.f7413e;
                    hmoVar.f35666a.clear();
                    hmoVar.f35668c = -1;
                    hmoVar.f35669d = 0;
                    hmoVar.f35670e = 0;
                }
            }
        }
    }
}
