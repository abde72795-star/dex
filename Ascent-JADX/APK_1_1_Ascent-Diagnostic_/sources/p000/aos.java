package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aos implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Runnable f4440c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bos f4441d;

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = this.f4440c;
        bos bosVar = this.f4441d;
        try {
            runnable.run();
        } finally {
            bosVar.m3067a();
        }
    }
}
