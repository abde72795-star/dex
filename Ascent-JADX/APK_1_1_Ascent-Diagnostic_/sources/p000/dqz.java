package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dqz implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Thread.UncaughtExceptionHandler f24690a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ fqz f24691b;

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f24690a;
        try {
            try {
                this.f24691b.m20709g(th);
            } finally {
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th);
                }
            }
        } catch (Throwable unused) {
            we10.m37968f("AdMob exception reporter failed reporting the exception.");
        }
        if (uncaughtExceptionHandler != null) {
        }
    }
}
