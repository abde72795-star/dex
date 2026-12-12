package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tzr implements Runnable {

    /* JADX INFO: renamed from: c */
    public Runnable f87755c;

    /* JADX INFO: renamed from: d */
    public Runnable f87756d;

    /* JADX INFO: renamed from: e */
    public f8r f87757e;

    /* JADX INFO: renamed from: f */
    public boolean f87758f;

    @Override // java.lang.Runnable
    public final void run() {
        int i = hi3.f35306a;
        if (this.f87757e == null) {
            return;
        }
        this.f87755c.run();
        this.f87755c = null;
        this.f87756d = null;
        this.f87757e = null;
    }
}
