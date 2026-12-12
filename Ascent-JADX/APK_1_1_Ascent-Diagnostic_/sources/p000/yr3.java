package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yr3 {

    /* JADX INFO: renamed from: a */
    public boolean f118816a;

    /* JADX INFO: renamed from: b */
    public j6a f118817b;

    /* JADX INFO: renamed from: c */
    public boolean f118818c;

    /* JADX INFO: renamed from: a */
    public final void m46164a() {
        synchronized (this) {
            try {
                if (this.f118816a) {
                    return;
                }
                this.f118816a = true;
                this.f118818c = true;
                j6a j6aVar = this.f118817b;
                if (j6aVar != null) {
                    try {
                        Runnable runnable = j6aVar.f44119a;
                        bqs bqsVar = j6aVar.f44120b;
                        Runnable runnable2 = j6aVar.f44121c;
                        if (runnable == null) {
                            bqsVar.cancel();
                            runnable2.run();
                        } else {
                            runnable.run();
                        }
                    } catch (Throwable th) {
                        synchronized (this) {
                            this.f118818c = false;
                            notifyAll();
                            throw th;
                        }
                    }
                }
                synchronized (this) {
                    this.f118818c = false;
                    notifyAll();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
