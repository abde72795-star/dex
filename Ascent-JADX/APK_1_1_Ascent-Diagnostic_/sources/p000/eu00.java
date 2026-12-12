package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eu00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fu00 f27824c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f27825d;

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f27824c.mo1935a(this.f27825d);
        } catch (Throwable th) {
            fr60.f30317A.f30325h.m34194e("EventEmitter.notify", th);
            we10.m37964b("Event emitter exception.", th);
        }
    }
}
