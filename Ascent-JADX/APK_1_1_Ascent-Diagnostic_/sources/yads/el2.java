package yads;

import android.app.ActivityManager;
import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class el2 {
    /* JADX INFO: renamed from: a */
    public static Long m40797a(Context context) {
        try {
            Object systemService = context.getApplicationContext().getSystemService("activity");
            systemService.getClass();
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
            return Long.valueOf(memoryInfo.totalMem / 1048576);
        } catch (Throwable unused) {
            return null;
        }
    }
}
