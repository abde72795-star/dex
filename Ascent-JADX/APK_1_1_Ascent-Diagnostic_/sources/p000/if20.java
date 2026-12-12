package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class if20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Throwable f37907c;

    @Override // java.lang.Runnable
    public final void run() {
        boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f910ac)).booleanValue();
        Throwable th = this.f37907c;
        if (zBooleanValue) {
            fr60.f30317A.f30325h.m34195f("TopicsSignalUnsampled.fetchTopicsSignal", th);
        } else {
            fr60.f30317A.f30325h.m34194e("TopicsSignal.fetchTopicsSignal", th);
        }
    }
}
