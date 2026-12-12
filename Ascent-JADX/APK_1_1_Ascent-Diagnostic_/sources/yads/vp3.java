package yads;

import android.content.Context;
import android.os.StatFs;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class vp3 {
    /* JADX INFO: renamed from: a */
    public static long m45093a(Context context, long j, long j2) {
        long availableBlocks;
        long jCoerceAtMost = RangesKt.coerceAtMost(j, j2);
        try {
            StatFs statFs = new StatFs(yt0.m45637a(context, "").getAbsolutePath());
            availableBlocks = ((long) statFs.getAvailableBlocks()) * ((long) statFs.getBlockSize());
        } catch (IllegalArgumentException unused) {
            availableBlocks = jCoerceAtMost;
        }
        long j3 = (2 * availableBlocks) / 100;
        return RangesKt.coerceAtLeast(RangesKt.coerceAtMost(j3, j2), RangesKt.coerceAtMost(jCoerceAtMost, (availableBlocks * 50) / 100));
    }
}
