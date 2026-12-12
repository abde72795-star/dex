package p000;

import org.chromium.base.JavaHandlerThread;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class urc implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ JavaHandlerThread f89965a;

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        this.f89965a.f68464b = th;
    }
}
