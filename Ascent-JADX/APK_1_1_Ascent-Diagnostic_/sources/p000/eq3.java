package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class eq3 implements cq3, Runnable {

    /* JADX INFO: renamed from: c */
    public Runnable f27519c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fq3 f27520d;

    @Override // p000.cq3
    public final void cancel() {
        this.f27519c = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f27520d) {
            try {
                Runnable runnable = this.f27519c;
                if (runnable != null) {
                    runnable.run();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
