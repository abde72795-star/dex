package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class tr3 implements Runnable {

    /* JADX INFO: renamed from: c */
    public Runnable f87015c;

    public tr3(Runnable runnable) {
        this.f87015c = runnable;
    }

    /* JADX INFO: renamed from: a */
    public final void m36118a() {
        this.f87015c = null;
        int i = hi3.f35306a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = this.f87015c;
        if (runnable != null) {
            runnable.run();
        }
    }
}
