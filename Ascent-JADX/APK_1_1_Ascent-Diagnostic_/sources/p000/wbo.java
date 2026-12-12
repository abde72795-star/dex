package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wbo extends Thread {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ l37 f94360c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wbo(l37 l37Var) {
        super("ExoPlayer:SimpleDecoder");
        this.f94360c = l37Var;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        do {
            try {
            } catch (InterruptedException e) {
                guv.m21673p(e);
                return;
            }
        } while (this.f94360c.m28617f());
    }
}
