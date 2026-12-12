package org.chromium.components.crash.browser;

import android.app.ActivityManager;
import android.os.Build;
import java.util.List;
import p000.AbstractC8045d4;
import p000.w9l;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessExitReasonFromSystem {
    /* JADX INFO: renamed from: a */
    public static int m31982a(int i) {
        if (Build.VERSION.SDK_INT < 30) {
            return -1;
        }
        List historicalProcessExitReasons = ((ActivityManager) xo5.f98446a.getSystemService("activity")).getHistoricalProcessExitReasons(null, i, 1);
        if (historicalProcessExitReasons.isEmpty() || historicalProcessExitReasons.get(0) == null || AbstractC8045d4.m17864d(historicalProcessExitReasons.get(0)).getPid() != i) {
            return -1;
        }
        return AbstractC8045d4.m17864d(historicalProcessExitReasons.get(0)).getReason();
    }

    /* JADX INFO: renamed from: b */
    public static void m31983b(int i, String str) {
        Integer num;
        switch (i) {
            case -1:
                num = 14;
                break;
            case 0:
                num = 11;
                break;
            case 1:
                num = 5;
                break;
            case 2:
                num = 10;
                break;
            case 3:
                num = 7;
                break;
            case 4:
                num = 1;
                break;
            case 5:
                num = 2;
                break;
            case 6:
                num = 0;
                break;
            case 7:
                num = 6;
                break;
            case 8:
                num = 9;
                break;
            case 9:
                num = 4;
                break;
            case 10:
                num = 12;
                break;
            case 11:
                num = 13;
                break;
            case 12:
                num = 3;
                break;
            case 13:
                num = 8;
                break;
            case 14:
                num = 15;
                break;
            case 15:
                num = 16;
                break;
            case 16:
                num = 17;
                break;
            default:
                num = null;
                break;
        }
        if (num != null) {
            w9l.m37901j(num.intValue(), 18, str);
        }
    }

    public static void recordExitReasonToUma(int i, String str) {
        m31983b(m31982a(i), str);
    }
}
