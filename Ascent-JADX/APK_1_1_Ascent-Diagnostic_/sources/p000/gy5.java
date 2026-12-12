package p000;

import android.util.Log;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gy5 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    public cw5 f33984a;

    /* JADX INFO: renamed from: b */
    public umn f33985b;

    /* JADX INFO: renamed from: c */
    public Thread.UncaughtExceptionHandler f33986c;

    /* JADX INFO: renamed from: d */
    public vw5 f33987d;

    /* JADX INFO: renamed from: e */
    public AtomicBoolean f33988e;

    /* JADX WARN: Code duplicated, block: B:13:0x0029 A[Catch: all -> 0x0031, Exception -> 0x0033, Merged into TryCatch #0 {all -> 0x0031, Exception -> 0x0033, blocks: (B:4:0x000e, B:13:0x0029, B:7:0x0017, B:8:0x001d, B:24:0x0042), top: B:35:0x000c }, TRY_LEAVE] */
    /* JADX WARN: Code duplicated, block: B:20:0x0037  */
    /* JADX WARN: Code duplicated, block: B:21:0x003b  */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        boolean z;
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f33986c;
        AtomicBoolean atomicBoolean = this.f33988e;
        atomicBoolean.set(true);
        try {
            if (thread == null) {
                Log.e("FirebaseCrashlytics", "Crashlytics will not record uncaught exception; null thread", null);
            } else {
                if (th != null) {
                    if (!this.f33987d.m37696b()) {
                        z = true;
                    }
                    if (z) {
                        this.f33984a.m17653a(this.f33985b, thread, th);
                    }
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                    } else {
                        System.exit(1);
                    }
                    atomicBoolean.set(false);
                }
                Log.e("FirebaseCrashlytics", "Crashlytics will not record uncaught exception; null throwable", null);
            }
            z = false;
            if (z) {
                this.f33984a.m17653a(this.f33985b, thread, th);
            }
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
            } else {
                System.exit(1);
            }
            atomicBoolean.set(false);
        } catch (Exception e) {
            cde cdeVar = cde.f8925a;
            cdeVar.m3822c("An error occurred in the uncaught exception handler", e);
            if (uncaughtExceptionHandler != null) {
                cdeVar.m3821b("Completed exception processing. Invoking default exception handler.", null);
            } else {
                cdeVar.m3821b("Completed exception processing, but no default exception handler.", null);
            }
        } finally {
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
            } else {
                System.exit(1);
            }
            atomicBoolean.set(false);
        }
    }
}
