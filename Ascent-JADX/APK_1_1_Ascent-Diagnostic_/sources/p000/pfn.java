package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pfn implements Runnable {

    /* JADX INFO: renamed from: c */
    public qfn f72055c;

    /* JADX INFO: renamed from: d */
    public Runnable f72056d;

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f72056d.run();
            synchronized (this.f72055c.f74936f) {
                this.f72055c.m33930a();
            }
        } catch (Throwable th) {
            synchronized (this.f72055c.f74936f) {
                this.f72055c.m33930a();
                throw th;
            }
        }
    }
}
