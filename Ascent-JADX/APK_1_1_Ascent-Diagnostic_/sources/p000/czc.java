package p000;

import android.os.Process;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class czc implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    public boolean f22590a;

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        if (this.f22590a) {
            return;
        }
        this.f22590a = true;
        Process.killProcess(Process.myPid());
        System.exit(10);
    }
}
