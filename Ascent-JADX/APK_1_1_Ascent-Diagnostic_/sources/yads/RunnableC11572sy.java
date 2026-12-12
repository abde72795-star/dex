package yads;

/* JADX INFO: renamed from: yads.sy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class RunnableC11572sy implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ sq4 f113050c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11602ty f113051d;

    public RunnableC11572sy(C11602ty c11602ty, sq4 sq4Var) {
        this.f113051d = c11602ty;
        this.f113050c = sq4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C11332ky c11332ky = this.f113051d.f113602d;
            c11332ky.f107840a.f108552d.put(this.f113050c);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
