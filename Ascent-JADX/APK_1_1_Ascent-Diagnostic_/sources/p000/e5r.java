package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class e5r {
    /* JADX INFO: renamed from: a */
    public static int m18985a(int i, int i2) {
        if (!m18986b(i, i2)) {
            return 1;
        }
        long jCoerceAtLeast = RangesKt.coerceAtLeast(Math.min((long) (i * 2.5f), 3000000 / ((long) i)), 1024L);
        return (int) RangesKt.coerceIn(((((long) i2) + jCoerceAtLeast) - 1) / jCoerceAtLeast, 1L, 2147483647L);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m18986b(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return false;
        }
        long j = i;
        long j2 = i2;
        return j * j2 > 6000000 && j2 >= j * 3;
    }
}
