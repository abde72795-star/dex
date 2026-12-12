package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cdy implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bey f8971c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ edy f8972d;

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f8972d.f26457d.put(this.f8971c);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
