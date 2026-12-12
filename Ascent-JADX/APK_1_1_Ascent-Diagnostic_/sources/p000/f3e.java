package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f3e implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ j3e f28544c;

    public f3e(j3e j3eVar) {
        this.f28544c = j3eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        synchronized (this.f28544c.f43912a) {
            obj = this.f28544c.f43917f;
            this.f28544c.f43917f = j3e.f43911k;
        }
        this.f28544c.m25915j(obj);
    }
}
