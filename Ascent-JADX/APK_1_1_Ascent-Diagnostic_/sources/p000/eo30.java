package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eo30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ go30 f27387c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Runnable f27388d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        go30 go30Var = this.f27387c;
        try {
            this.f27388d.run();
        } catch (RuntimeException e) {
            go30Var.f33028c.m22412c("error caused by ", e);
        }
    }
}
