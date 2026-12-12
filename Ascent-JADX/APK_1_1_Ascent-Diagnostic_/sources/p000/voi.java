package p000;

import com.rlmobile.ascent.reader.core.common.util.system.PagePixels;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class voi {
    /* JADX INFO: renamed from: a */
    public static long m37405a(long j, long j2, long j3) {
        if (j <= 0 || j2 <= 0) {
            return 0L;
        }
        return (RangesKt.coerceIn((RangesKt.coerceAtLeast(j3, 0L) * j) / j2, 0L, j - 1) / PagePixels.MAX_PIXELS) * PagePixels.MAX_PIXELS;
    }
}
