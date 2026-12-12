package com.inmobi.media;

import android.app.ActivityManager;
import android.content.Context;
import android.content.res.Resources;
import eu.kanade.tachiyomi.util.storage.DiskUtil;

/* JADX INFO: renamed from: com.inmobi.media.Z5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5261Z5 {
    /* JADX INFO: renamed from: a */
    public static final int m11347a() {
        int i = Resources.getSystem().getDisplayMetrics().densityDpi;
        if (640 <= i && i <= Integer.MAX_VALUE) {
            return 1080;
        }
        if (480 <= i && i < 640) {
            return 720;
        }
        if (320 <= i && i < 480) {
            return 480;
        }
        if (240 > i || i >= 320) {
            return DiskUtil.MAX_FILE_NAME_BYTES;
        }
        return 360;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11348a(Context context) {
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        C5234Y5.f17646a.getClass();
        if (activityManager.isLowRamDevice()) {
            return true;
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        return memoryInfo.availMem / 1048576 < 100;
    }
}
