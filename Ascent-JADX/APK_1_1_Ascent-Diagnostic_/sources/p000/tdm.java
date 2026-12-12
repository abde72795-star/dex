package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tdm implements Runnable {

    /* JADX INFO: renamed from: c */
    public Runnable f85914c;

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f85914c.run();
        } catch (Exception e) {
            fde.m20369a("Executor", "Background execution failure.", e);
        }
    }
}
