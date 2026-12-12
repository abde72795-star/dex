package yads;

import android.os.Environment;
import android.os.StatFs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zt0 {
    /* JADX INFO: renamed from: a */
    public static Long m45803a() {
        try {
            return Long.valueOf(new StatFs(Environment.getDataDirectory().getAbsolutePath()).getAvailableBytes() / 1048576);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static Long m45804b() {
        try {
            return Long.valueOf(new StatFs(Environment.getDataDirectory().getAbsolutePath()).getTotalBytes() / 1048576);
        } catch (Throwable unused) {
            return null;
        }
    }
}
