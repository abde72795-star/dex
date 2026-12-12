package org.chromium.base;

import android.os.DeadSystemException;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaExceptionReporter implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    public Thread.UncaughtExceptionHandler f68460a;

    /* JADX INFO: renamed from: b */
    public boolean f68461b;

    /* JADX INFO: renamed from: c */
    public boolean f68462c;

    public static void installHandler(boolean z) {
        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        JavaExceptionReporter javaExceptionReporter = new JavaExceptionReporter();
        javaExceptionReporter.f68460a = defaultUncaughtExceptionHandler;
        javaExceptionReporter.f68461b = z;
        Thread.setDefaultUncaughtExceptionHandler(javaExceptionReporter);
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        if (!this.f68462c && !(th instanceof DeadSystemException)) {
            this.f68462c = true;
            C0000N.VOZ(0, th instanceof JniAndroid.UncaughtExceptionException ? th.getCause() : th, this.f68461b);
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f68460a;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
