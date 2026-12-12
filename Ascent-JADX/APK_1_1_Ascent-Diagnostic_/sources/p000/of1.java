package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class of1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pf1 f66097c;

    @Override // java.lang.Runnable
    public final void run() {
        pf1 pf1Var = this.f66097c;
        synchronized (pf1Var.f72013a) {
            try {
                if (pf1Var.f72024l) {
                    return;
                }
                long j = pf1Var.f72023k - 1;
                pf1Var.f72023k = j;
                if (j > 0) {
                    return;
                }
                if (j >= 0) {
                    pf1Var.m33038a();
                    return;
                }
                IllegalStateException illegalStateException = new IllegalStateException();
                synchronized (pf1Var.f72013a) {
                    pf1Var.f72025m = illegalStateException;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
