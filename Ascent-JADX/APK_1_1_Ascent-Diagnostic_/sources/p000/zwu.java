package p000;

import kotlin.jvm.internal.LongCompanionObject;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zwu {
    /* JADX INFO: renamed from: a */
    public static long m47047a(boolean z, int i, w62 w62Var, long j, long j2, int i2, boolean z2, long j3, long j4, long j5, long j6) {
        if (j6 != LongCompanionObject.MAX_VALUE && z2) {
            return i2 == 0 ? j6 : RangesKt.coerceAtLeast(j6, j2 + 900000);
        }
        if (z) {
            return RangesKt.coerceAtMost(w62Var == w62.f93977d ? j * ((long) i) : (long) Math.scalb(j, i - 1), 18000000L) + j2;
        }
        if (!z2) {
            return j2 == -1 ? LongCompanionObject.MAX_VALUE : j2 + j3;
        }
        long j7 = i2 == 0 ? j2 + j3 : j2 + j5;
        return (j4 == j5 || i2 != 0) ? j7 : (j5 - j4) + j7;
    }
}
