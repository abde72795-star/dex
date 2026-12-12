package p000;

import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class h2k {
    /* JADX INFO: renamed from: a */
    public static final void m21911a(Ref.IntRef intRef, int[] iArr, long[] jArr, long[] jArr2, int i, IntProgression intProgression) {
        int first = intProgression.getFirst();
        int last = intProgression.getLast();
        int step = intProgression.getStep();
        if ((step <= 0 || first > last) && (step >= 0 || last > first)) {
            return;
        }
        while (true) {
            int i2 = intRef.element;
            if (i2 - i >= 2) {
                int i3 = iArr[i2 - 2];
                int i4 = iArr[i2 - 1];
                long j = jArr[i4];
                long j2 = jArr[i3];
                long j3 = jArr2[first];
                long j4 = jArr2[i3];
                if (((j3 - j4) * (j - j2)) - ((jArr[first] - j2) * (jArr2[i4] - j4)) <= 0) {
                    intRef.element = i2 - 1;
                }
            }
            intRef.element = i2 + 1;
            iArr[i2] = first;
            if (first == last) {
                return;
            } else {
                first += step;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static double[] m21912b(double[] dArr) {
        int[] iArr = new int[4];
        iArr[0] = 0;
        iArr[1] = 1;
        iArr[2] = 2;
        iArr[3] = 3;
        for (int i = 1; i < 4; i++) {
            for (int i2 = i; i2 > 0; i2--) {
                int i3 = iArr[i2];
                double d = dArr[i3 * 2];
                int i4 = i2 - 1;
                int i5 = iArr[i4];
                if (d >= dArr[i5 * 2]) {
                    break;
                }
                iArr[i2] = i5;
                iArr[i4] = i3;
            }
        }
        int i6 = dArr[(iArr[1] * 2) + 1] > dArr[(iArr[0] * 2) + 1] ? 0 : 1;
        int i7 = dArr[(iArr[3] * 2) + 1] > dArr[(iArr[2] * 2) + 1] ? 2 : 3;
        int i8 = iArr[i6];
        int i9 = iArr[1 - i6];
        int i10 = i8 * 2;
        int i11 = iArr[i7] * 2;
        int i12 = iArr[5 - i7] * 2;
        int i13 = i9 * 2;
        return new double[]{dArr[i10], dArr[i10 + 1], dArr[i11], dArr[i11 + 1], dArr[i12], dArr[i12 + 1], dArr[i13], dArr[i13 + 1]};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v12, types: [int] */
    /* JADX WARN: Type inference failed for: r8v17, types: [long] */
    /* JADX INFO: renamed from: c */
    public static g2k m21913c(int[] iArr, int[] iArr2, int i) {
        double[] dArr;
        double dMin;
        long[] jArr = new long[i];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            jArr[i3] = (((long) iArr[i3]) << 32) | (((long) iArr2[i3]) & 4294967295L);
        }
        ArraysKt.sort(jArr);
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            if (i5 == 0 || jArr[i5] != jArr[i5 - 1]) {
                jArr[i4] = jArr[i5];
                i4++;
            }
        }
        int i6 = 1;
        char c = 2;
        if (i4 <= 2) {
            int i7 = i4 * 2;
            dArr = new double[i7];
            for (int i8 = 0; i8 < i7; i8++) {
                dArr[i8] = i8 % 2 == 0 ? jArr[i8 / 2] >> 32 : (int) jArr[i8 / 2];
            }
        } else {
            long[] jArr2 = new long[i4];
            for (int i9 = 0; i9 < i4; i9++) {
                jArr2[i9] = jArr[i9] >> 32;
            }
            long[] jArr3 = new long[i4];
            for (int i10 = 0; i10 < i4; i10++) {
                jArr3[i10] = (int) jArr[i10];
            }
            int[] iArr3 = new int[i4 * 2];
            Ref.IntRef intRef = new Ref.IntRef();
            m21911a(intRef, iArr3, jArr2, jArr3, 0, RangesKt.until(0, i4));
            int i11 = intRef.element - 1;
            intRef.element = i11;
            m21911a(intRef, iArr3, jArr2, jArr3, i11, RangesKt.downTo(i4 - 1, 0));
            int i12 = intRef.element - 1;
            intRef.element = i12;
            int i13 = i12 * 2;
            dArr = new double[i13];
            for (int i14 = 0; i14 < i13; i14++) {
                dArr[i14] = i14 % 2 == 0 ? jArr2[iArr3[i14 / 2]] : jArr3[iArr3[i14 / 2]];
            }
        }
        int length = dArr.length / 2;
        char c2 = 3;
        if (length < 3) {
            return null;
        }
        double d = 0.0d;
        int i15 = 0;
        double[] dArr2 = null;
        double d2 = Double.MAX_VALUE;
        while (i15 < length) {
            int i16 = i15 + 1;
            int i17 = (i16 % length) * 2;
            int i18 = i15 * 2;
            int i19 = i2;
            char c3 = c;
            double d3 = dArr[i17] - dArr[i18];
            char c4 = c2;
            double d4 = dArr[i17 + 1] - dArr[i18 + i6];
            double dHypot = Math.hypot(d3, d4);
            double d5 = d3 / dHypot;
            double d6 = d4 / dHypot;
            double d7 = -d6;
            double[] dArr3 = dArr;
            double d8 = d2;
            double dMax = -1.7976931348623157E308d;
            int i20 = i19;
            double dMin2 = Double.MAX_VALUE;
            double dMin3 = Double.MAX_VALUE;
            double dMax2 = -1.7976931348623157E308d;
            while (i20 < length) {
                int i21 = i20 * 2;
                double d9 = dArr3[i21];
                double d10 = dArr3[i21 + i6];
                int i22 = i6;
                double d11 = (d10 * d6) + (d9 * d5);
                double d12 = (d10 * d5) + (d9 * d7);
                dMin2 = Math.min(dMin2, d11);
                dMax = Math.max(dMax, d11);
                dMin3 = Math.min(dMin3, d12);
                dMax2 = Math.max(dMax2, d12);
                i20++;
                i6 = i22;
                d = d;
                length = length;
            }
            int i23 = length;
            double d13 = d;
            int i24 = i6;
            double d14 = dMax - dMin2;
            double d15 = dMax2 - dMin3;
            double d16 = d14 * d15;
            if (d16 < d8) {
                dMin = Math.min(d14, d15);
                dArr2 = new double[8];
                double d17 = d5 * dMin2;
                double d18 = d7 * dMin3;
                dArr2[i19] = d17 + d18;
                double d19 = dMin2 * d6;
                double d20 = dMin3 * d5;
                dArr2[i24] = d19 + d20;
                double d21 = d5 * dMax;
                dArr2[c3] = d21 + d18;
                double d22 = dMax * d6;
                dArr2[c4] = d20 + d22;
                double d23 = d7 * dMax2;
                dArr2[4] = d21 + d23;
                double d24 = dMax2 * d5;
                dArr2[5] = d22 + d24;
                dArr2[6] = d17 + d23;
                dArr2[7] = d19 + d24;
                d2 = d16;
            } else {
                d2 = d8;
                dMin = d13;
            }
            double d25 = dMin;
            i6 = i24;
            d = d25;
            c = c3;
            c2 = c4;
            i15 = i16;
            dArr = dArr3;
            i2 = i19;
            length = i23;
        }
        double d26 = d;
        if (dArr2 == null) {
            return null;
        }
        g2k g2kVar = new g2k();
        g2kVar.f31285a = dArr2;
        g2kVar.f31286b = d26;
        return g2kVar;
    }
}
