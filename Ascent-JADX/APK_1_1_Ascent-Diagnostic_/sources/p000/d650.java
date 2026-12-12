package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d650 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g860 f23204c;

    @Override // java.lang.Runnable
    public final void run() {
        g860 g860Var = this.f23204c;
        synchronized (g860Var) {
            if (g860Var.f31818c == 1) {
                g860Var.m21152b("Timed out while binding");
            }
        }
    }
}
