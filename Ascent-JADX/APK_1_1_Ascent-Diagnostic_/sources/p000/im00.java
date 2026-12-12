package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class im00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jm00 f38494c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        jm00 jm00Var = this.f38494c;
        synchronized (jm00Var) {
            try {
                rz30 rz30Var = jm00Var.f45353h;
                if (rz30Var.isDone()) {
                    return;
                }
                rz30Var.m30257c(Boolean.TRUE);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
