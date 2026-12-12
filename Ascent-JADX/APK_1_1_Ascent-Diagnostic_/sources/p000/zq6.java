package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zq6 {
    /* JADX INFO: renamed from: a */
    public static final int m46886a(int i, int i2, int i3, int i4, zlm zlmVar) {
        int iMin;
        int iHighestOneBit = Integer.highestOneBit(i / i3);
        int iHighestOneBit2 = Integer.highestOneBit(i2 / i4);
        int iOrdinal = zlmVar.ordinal();
        if (iOrdinal == 0) {
            iMin = Math.min(iHighestOneBit, iHighestOneBit2);
        } else {
            if (iOrdinal != 1) {
                khv.m27169a();
                return 0;
            }
            iMin = Math.max(iHighestOneBit, iHighestOneBit2);
        }
        return RangesKt.coerceAtLeast(iMin, 1);
    }

    /* JADX INFO: renamed from: b */
    public static final long m46887b(int i, int i2, rio rioVar, zlm zlmVar, rio rioVar2) {
        if (!Intrinsics.areEqual(rioVar, rio.f78005c)) {
            i = m46889d(rioVar.f78006a, zlmVar);
            i2 = m46889d(rioVar.f78007b, zlmVar);
        }
        od7 od7Var = rioVar2.f78006a;
        od7 od7Var2 = rioVar2.f78007b;
        if ((od7Var instanceof kd7) && i != Integer.MIN_VALUE && i != Integer.MAX_VALUE) {
            i = RangesKt.coerceAtMost(i, ((kd7) od7Var).f47525a);
        }
        if ((od7Var2 instanceof kd7) && i2 != Integer.MIN_VALUE && i2 != Integer.MAX_VALUE) {
            i2 = RangesKt.coerceAtMost(i2, ((kd7) od7Var2).f47525a);
        }
        return dic.m18304a(i, i2);
    }

    /* JADX INFO: renamed from: c */
    public static final double m46888c(int i, int i2, int i3, int i4, zlm zlmVar, rio rioVar) {
        double dMax;
        double d = i;
        double d2 = ((double) i3) / d;
        double d3 = i2;
        double d4 = ((double) i4) / d3;
        int iOrdinal = zlmVar.ordinal();
        if (iOrdinal == 0) {
            dMax = Math.max(d2, d4);
        } else {
            if (iOrdinal != 1) {
                khv.m27169a();
                return 0.0d;
            }
            dMax = Math.min(d2, d4);
        }
        od7 od7Var = rioVar.f78006a;
        if (od7Var instanceof kd7) {
            dMax = RangesKt.coerceAtMost(dMax, ((double) ((kd7) od7Var).f47525a) / d);
        }
        od7 od7Var2 = rioVar.f78007b;
        return od7Var2 instanceof kd7 ? RangesKt.coerceAtMost(dMax, ((double) ((kd7) od7Var2).f47525a) / d3) : dMax;
    }

    /* JADX INFO: renamed from: d */
    public static int m46889d(od7 od7Var, zlm zlmVar) {
        if (od7Var instanceof kd7) {
            return ((kd7) od7Var).f47525a;
        }
        int iOrdinal = zlmVar.ordinal();
        if (iOrdinal == 0) {
            return Integer.MIN_VALUE;
        }
        if (iOrdinal == 1) {
            return Integer.MAX_VALUE;
        }
        khv.m27169a();
        return 0;
    }
}
