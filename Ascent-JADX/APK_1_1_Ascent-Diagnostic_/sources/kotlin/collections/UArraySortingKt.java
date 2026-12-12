package kotlin.collections;

import kotlin.Metadata;
import kotlin.UByteArray;
import kotlin.UIntArray;
import kotlin.ULongArray;
import kotlin.UShort;
import kotlin.UShortArray;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a'\u0010\b\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\u0006\u0010\u0007\u001a'\u0010\b\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\n\u0010\u000b\u001a'\u0010\b\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\r\u0010\u000e\u001a'\u0010\b\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lkotlin/UByteArray;", "array", "", "fromIndex", "toIndex", "", "sortArray-4UcCI2c", "([BII)V", "sortArray", "Lkotlin/UShortArray;", "sortArray-Aa5vz7o", "([SII)V", "Lkotlin/UIntArray;", "sortArray-oBK06Vg", "([III)V", "Lkotlin/ULongArray;", "sortArray--nroSd4", "([JII)V", "kotlin-stdlib"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UArraySortingKt {
    /* JADX INFO: renamed from: a */
    public static final void m27478a(long[] jArr, int i, int i2) {
        long jM47927getsVKNKU = ULongArray.m47927getsVKNKU(jArr, (i + i2) / 2);
        int i3 = i;
        int i4 = i2;
        while (i3 <= i4) {
            while (Long.compareUnsigned(ULongArray.m47927getsVKNKU(jArr, i3), jM47927getsVKNKU) < 0) {
                i3++;
            }
            while (Long.compareUnsigned(ULongArray.m47927getsVKNKU(jArr, i4), jM47927getsVKNKU) > 0) {
                i4--;
            }
            if (i3 <= i4) {
                long jM47927getsVKNKU2 = ULongArray.m47927getsVKNKU(jArr, i3);
                ULongArray.m47932setk8EXiF4(jArr, i3, ULongArray.m47927getsVKNKU(jArr, i4));
                ULongArray.m47932setk8EXiF4(jArr, i4, jM47927getsVKNKU2);
                i3++;
                i4--;
            }
        }
        int i5 = i3 - 1;
        if (i < i5) {
            m27478a(jArr, i, i5);
        }
        if (i3 < i2) {
            m27478a(jArr, i3, i2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m27479b(int i, byte[] bArr, int i2) {
        int i3;
        byte bM47877getw2LRezQ = UByteArray.m47877getw2LRezQ(bArr, (i + i2) / 2);
        int i4 = i;
        int i5 = i2;
        while (i4 <= i5) {
            while (true) {
                i3 = bM47877getw2LRezQ & 255;
                if (Intrinsics.compare(UByteArray.m47877getw2LRezQ(bArr, i4) & 255, i3) >= 0) {
                    break;
                } else {
                    i4++;
                }
            }
            while (Intrinsics.compare(UByteArray.m47877getw2LRezQ(bArr, i5) & 255, i3) > 0) {
                i5--;
            }
            if (i4 <= i5) {
                byte bM47877getw2LRezQ2 = UByteArray.m47877getw2LRezQ(bArr, i4);
                UByteArray.m47882setVurrAj0(bArr, i4, UByteArray.m47877getw2LRezQ(bArr, i5));
                UByteArray.m47882setVurrAj0(bArr, i5, bM47877getw2LRezQ2);
                i4++;
                i5--;
            }
        }
        int i6 = i4 - 1;
        if (i < i6) {
            m27479b(i, bArr, i6);
        }
        if (i4 < i2) {
            m27479b(i4, bArr, i2);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m27480c(short[] sArr, int i, int i2) {
        int i3;
        short sM47952getMh2AYeg = UShortArray.m47952getMh2AYeg(sArr, (i + i2) / 2);
        int i4 = i;
        int i5 = i2;
        while (i4 <= i5) {
            while (true) {
                int iM47952getMh2AYeg = UShortArray.m47952getMh2AYeg(sArr, i4) & UShort.MAX_VALUE;
                i3 = sM47952getMh2AYeg & UShort.MAX_VALUE;
                if (Intrinsics.compare(iM47952getMh2AYeg, i3) >= 0) {
                    break;
                } else {
                    i4++;
                }
            }
            while (Intrinsics.compare(UShortArray.m47952getMh2AYeg(sArr, i5) & UShort.MAX_VALUE, i3) > 0) {
                i5--;
            }
            if (i4 <= i5) {
                short sM47952getMh2AYeg2 = UShortArray.m47952getMh2AYeg(sArr, i4);
                UShortArray.m47957set01HTLdE(sArr, i4, UShortArray.m47952getMh2AYeg(sArr, i5));
                UShortArray.m47957set01HTLdE(sArr, i5, sM47952getMh2AYeg2);
                i4++;
                i5--;
            }
        }
        int i6 = i4 - 1;
        if (i < i6) {
            m27480c(sArr, i, i6);
        }
        if (i4 < i2) {
            m27480c(sArr, i4, i2);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m27481d(int i, int i2, int[] iArr) {
        int iM47902getpVg5ArA = UIntArray.m47902getpVg5ArA(iArr, (i + i2) / 2);
        int i3 = i;
        int i4 = i2;
        while (i3 <= i4) {
            while (Integer.compareUnsigned(UIntArray.m47902getpVg5ArA(iArr, i3), iM47902getpVg5ArA) < 0) {
                i3++;
            }
            while (Integer.compareUnsigned(UIntArray.m47902getpVg5ArA(iArr, i4), iM47902getpVg5ArA) > 0) {
                i4--;
            }
            if (i3 <= i4) {
                int iM47902getpVg5ArA2 = UIntArray.m47902getpVg5ArA(iArr, i3);
                UIntArray.m47907setVXSXFK8(iArr, i3, UIntArray.m47902getpVg5ArA(iArr, i4));
                UIntArray.m47907setVXSXFK8(iArr, i4, iM47902getpVg5ArA2);
                i3++;
                i4--;
            }
        }
        int i5 = i3 - 1;
        if (i < i5) {
            m27481d(i, i5, iArr);
        }
        if (i3 < i2) {
            m27481d(i3, i2, iArr);
        }
    }

    /* JADX INFO: renamed from: sortArray--nroSd4, reason: not valid java name */
    public static final void m47979sortArraynroSd4(long[] jArr, int i, int i2) {
        m27478a(jArr, i, i2 - 1);
    }

    /* JADX INFO: renamed from: sortArray-4UcCI2c, reason: not valid java name */
    public static final void m47980sortArray4UcCI2c(byte[] bArr, int i, int i2) {
        m27479b(i, bArr, i2 - 1);
    }

    /* JADX INFO: renamed from: sortArray-Aa5vz7o, reason: not valid java name */
    public static final void m47981sortArrayAa5vz7o(short[] sArr, int i, int i2) {
        m27480c(sArr, i, i2 - 1);
    }

    /* JADX INFO: renamed from: sortArray-oBK06Vg, reason: not valid java name */
    public static final void m47982sortArrayoBK06Vg(int[] iArr, int i, int i2) {
        m27481d(i, i2 - 1, iArr);
    }
}
