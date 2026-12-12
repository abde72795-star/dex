package yads;

import java.util.Set;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mo5 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    public final kq4 f109150a;

    /* JADX INFO: renamed from: b */
    public final Thread.UncaughtExceptionHandler f109151b;

    /* JADX INFO: renamed from: c */
    public final jy4 f109152c;

    public mo5(kq4 kq4Var, Thread.UncaughtExceptionHandler uncaughtExceptionHandler, jy4 jy4Var) {
        this.f109150a = kq4Var;
        this.f109151b = uncaughtExceptionHandler;
        this.f109152c = jy4Var;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler;
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler2;
        try {
            Set setM27473d = this.f109152c.f107128v0;
            if (setM27473d == null) {
                setM27473d = SetsKt.m27473d();
            }
            Set set = za5.f117181a;
            if (za5.m45744a(th.getStackTrace(), setM27473d)) {
                this.f109150a.reportUnhandledException(th);
            }
            if (this.f109152c.f107126u0 || (uncaughtExceptionHandler2 = this.f109151b) == null) {
                return;
            }
            uncaughtExceptionHandler2.uncaughtException(thread, th);
        } catch (Throwable th2) {
            try {
                this.f109150a.reportError("Failed to report uncaught exception", th2);
            } catch (Throwable unused) {
            }
            if (this.f109152c.f107126u0 || (uncaughtExceptionHandler = this.f109151b) == null) {
                return;
            }
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
