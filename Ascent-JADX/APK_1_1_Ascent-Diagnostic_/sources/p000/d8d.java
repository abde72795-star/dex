package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d8d {
    /* JADX INFO: renamed from: a */
    public static final long m18082a(long j, boolean z, int i, float f) {
        int iM33089i = ((z || i == 2 || i == 4 || i == 5) && ph5.m33085e(j)) ? ph5.m33089i(j) : Integer.MAX_VALUE;
        if (ph5.m33091k(j) != iM33089i) {
            iM33089i = RangesKt.coerceIn(dcr.m18161a(f), ph5.m33091k(j), iM33089i);
        }
        int iM33088h = ph5.m33088h(j);
        int i2 = 262142;
        int iMin = iM33089i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(iM33089i, 262142);
        int i3 = iMin == Integer.MAX_VALUE ? 0 : iMin;
        if (i3 >= 8191) {
            if (i3 < 32767) {
                i2 = 65534;
            } else if (i3 < 65535) {
                i2 = 32766;
            } else {
                if (i3 >= 262143) {
                    sh5.m35316l(i3);
                    throw null;
                }
                i2 = 8190;
            }
        }
        return sh5.m35305a(0, iMin, Math.min(i2, 0), iM33088h != Integer.MAX_VALUE ? Math.min(i2, iM33088h) : Integer.MAX_VALUE);
    }
}
