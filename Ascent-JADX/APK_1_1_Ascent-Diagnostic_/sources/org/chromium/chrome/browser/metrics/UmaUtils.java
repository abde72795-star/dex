package org.chromium.chrome.browser.metrics;

import android.os.Process;
import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class UmaUtils {

    /* JADX INFO: renamed from: a */
    public static long f68573a;

    /* JADX INFO: renamed from: b */
    public static long f68574b;

    /* JADX INFO: renamed from: c */
    public static long f68575c;

    /* JADX INFO: renamed from: a */
    public static void m31966a() {
        long j = f68574b;
        if (j == 0 || j < f68575c) {
            f68574b = SystemClock.uptimeMillis();
        }
    }

    public static long getApplicationStartTime() {
        return f68573a;
    }

    public static long getProcessStartTime() {
        return Process.getStartUptimeMillis();
    }
}
