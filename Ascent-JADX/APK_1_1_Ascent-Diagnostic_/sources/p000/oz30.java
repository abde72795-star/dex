package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oz30 extends lx30 implements Runnable {

    /* JADX INFO: renamed from: j */
    public final Runnable f70457j;

    public oz30(Runnable runnable) {
        runnable.getClass();
        this.f70457j = runnable;
    }

    @Override // p000.mx30
    /* JADX INFO: renamed from: f */
    public final String mo20903f() {
        String string = this.f70457j.toString();
        return AbstractC8043d2.m17802i(new StringBuilder(string.length() + 7), "task=[", string, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f70457j.run();
        } catch (Throwable th) {
            m30258d(th);
            throw th;
        }
    }
}
