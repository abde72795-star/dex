package p000;

/* JADX INFO: renamed from: c5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0189c5 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8302c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C8133g5 f8303d;

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8302c;
        C8133g5 c8133g5 = this.f8303d;
        switch (b) {
            case 0:
                c8133g5.m21058e(true);
                break;
            case 1:
                c8133g5.m21058e(false);
                break;
            default:
                c8133g5.m21056c();
                break;
        }
    }
}
