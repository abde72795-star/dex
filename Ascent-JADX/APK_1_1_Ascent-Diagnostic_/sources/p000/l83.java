package p000;

import kotlin.KotlinVersion;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class l83 {
    /* JADX INFO: renamed from: a */
    public static void m28753a(int[] iArr, int i, int i2, int i3, int i4, int[] iArr2) {
        for (int i5 = 0; i5 < i3; i5++) {
            iArr2[i5] = iArr[(i5 * i2) + i];
        }
        int i6 = (i4 * 2) + 1;
        int i7 = -i4;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        if (i7 <= i4) {
            while (true) {
                int i12 = iArr2[RangesKt.coerceIn(i7, 0, i3 - 1)];
                i8 += i12 >>> 24;
                i9 += (i12 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
                i10 += (i12 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE;
                i11 += i12 & KotlinVersion.MAX_COMPONENT_VALUE;
                if (i7 == i4) {
                    break;
                } else {
                    i7++;
                }
            }
        }
        for (int i13 = 0; i13 < i3; i13++) {
            iArr[(i13 * i2) + i] = ((i8 / i6) << 24) | ((i9 / i6) << 16) | ((i10 / i6) << 8) | (i11 / i6);
            int i14 = i3 - 1;
            int i15 = iArr2[RangesKt.coerceIn(i13 - i4, 0, i14)];
            int i16 = iArr2[RangesKt.coerceIn(i13 + i4 + 1, 0, i14)];
            i8 += (i16 >>> 24) - (i15 >>> 24);
            i9 += ((i16 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) - ((i15 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
            i10 += ((i16 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) - ((i15 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
            i11 += (i16 & KotlinVersion.MAX_COMPONENT_VALUE) - (i15 & KotlinVersion.MAX_COMPONENT_VALUE);
        }
    }
}
