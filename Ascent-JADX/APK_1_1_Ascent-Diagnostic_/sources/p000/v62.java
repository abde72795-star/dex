package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class v62 {
    /* JADX INFO: renamed from: a */
    public static final long m37179a(int i) {
        return RangesKt.coerceAtMost(60000 << RangesKt.coerceIn(i, 0, 5), 1800000L);
    }
}
