package org.chromium.components.crash;

import android.os.DeadSystemException;
import org.chromium.base.BundleUtils;
import p000.b1p;
import p000.mnk;
import p000.tv5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class PureJavaExceptionHandler implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: d */
    public static boolean f68620d = true;

    /* JADX INFO: renamed from: a */
    public Thread.UncaughtExceptionHandler f68621a;

    /* JADX INFO: renamed from: b */
    public boolean f68622b;

    /* JADX INFO: renamed from: c */
    public b1p f68623c;

    public static void uninstallHandler() {
        f68620d = false;
        tv5.f87368a.flushToNative();
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        if (!this.f68622b && f68620d && !(th instanceof DeadSystemException)) {
            this.f68622b = true;
            getClass();
            ((mnk) BundleUtils.m31859e("org.chromium.chrome.browser.crash.ChromePureJavaExceptionReporter", "chrome")).m29952b(th);
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f68621a;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
