package kotlin.collections.unsigned;

import com.applovin.sdk.AppLovinMediationProvider;
import java.util.List;
import kotlin.Metadata;
import kotlin.UByte;
import kotlin.UByteArray;
import kotlin.UInt;
import kotlin.UIntArray;
import kotlin.ULong;
import kotlin.ULongArray;
import kotlin.UShort;
import kotlin.UShortArray;
import kotlin.UnsignedKt;
import kotlin.collections.AbstractList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0015\u001a\u0019\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0019\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0001*\u00020\u0006H\u0007¢\u0006\u0004\b\b\u0010\t\u001a\u0019\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0001*\u00020\nH\u0007¢\u0006\u0004\b\f\u0010\r\u001a\u0019\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0001*\u00020\u000eH\u0007¢\u0006\u0004\b\u0010\u0010\u0011\u001a/\u0010\u0018\u001a\u00020\u0013*\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00022\b\b\u0002\u0010\u0014\u001a\u00020\u00132\b\b\u0002\u0010\u0015\u001a\u00020\u0013H\u0007¢\u0006\u0004\b\u0016\u0010\u0017\u001a/\u0010\u0018\u001a\u00020\u0013*\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00072\b\b\u0002\u0010\u0014\u001a\u00020\u00132\b\b\u0002\u0010\u0015\u001a\u00020\u0013H\u0007¢\u0006\u0004\b\u0019\u0010\u001a\u001a/\u0010\u0018\u001a\u00020\u0013*\u00020\n2\u0006\u0010\u0012\u001a\u00020\u000b2\b\b\u0002\u0010\u0014\u001a\u00020\u00132\b\b\u0002\u0010\u0015\u001a\u00020\u0013H\u0007¢\u0006\u0004\b\u001b\u0010\u001c\u001a/\u0010\u0018\u001a\u00020\u0013*\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000f2\b\b\u0002\u0010\u0014\u001a\u00020\u00132\b\b\u0002\u0010\u0015\u001a\u00020\u0013H\u0007¢\u0006\u0004\b\u001d\u0010\u001e\u001a\u0015\u0010!\u001a\u0004\u0018\u00010\u0002*\u00020\u0000H\u0007¢\u0006\u0004\b\u001f\u0010 \u001a\u0015\u0010!\u001a\u0004\u0018\u00010\u0007*\u00020\u0006H\u0007¢\u0006\u0004\b\"\u0010#\u001a\u0015\u0010!\u001a\u0004\u0018\u00010\u000b*\u00020\nH\u0007¢\u0006\u0004\b$\u0010%\u001a\u0015\u0010!\u001a\u0004\u0018\u00010\u000f*\u00020\u000eH\u0007¢\u0006\u0004\b&\u0010'\u001a1\u0010-\u001a\u0004\u0018\u00010\u0002*\u00020\u00002\u001a\u0010*\u001a\u0016\u0012\u0006\b\u0000\u0012\u00020\u00020(j\n\u0012\u0006\b\u0000\u0012\u00020\u0002`)H\u0007¢\u0006\u0004\b+\u0010,\u001a1\u0010-\u001a\u0004\u0018\u00010\u0007*\u00020\u00062\u001a\u0010*\u001a\u0016\u0012\u0006\b\u0000\u0012\u00020\u00070(j\n\u0012\u0006\b\u0000\u0012\u00020\u0007`)H\u0007¢\u0006\u0004\b.\u0010/\u001a1\u0010-\u001a\u0004\u0018\u00010\u000b*\u00020\n2\u001a\u0010*\u001a\u0016\u0012\u0006\b\u0000\u0012\u00020\u000b0(j\n\u0012\u0006\b\u0000\u0012\u00020\u000b`)H\u0007¢\u0006\u0004\b0\u00101\u001a1\u0010-\u001a\u0004\u0018\u00010\u000f*\u00020\u000e2\u001a\u0010*\u001a\u0016\u0012\u0006\b\u0000\u0012\u00020\u000f0(j\n\u0012\u0006\b\u0000\u0012\u00020\u000f`)H\u0007¢\u0006\u0004\b2\u00103\u001a\u0015\u00105\u001a\u0004\u0018\u00010\u0002*\u00020\u0000H\u0007¢\u0006\u0004\b4\u0010 \u001a\u0015\u00105\u001a\u0004\u0018\u00010\u0007*\u00020\u0006H\u0007¢\u0006\u0004\b6\u0010#\u001a\u0015\u00105\u001a\u0004\u0018\u00010\u000b*\u00020\nH\u0007¢\u0006\u0004\b7\u0010%\u001a\u0015\u00105\u001a\u0004\u0018\u00010\u000f*\u00020\u000eH\u0007¢\u0006\u0004\b8\u0010'\u001a1\u0010:\u001a\u0004\u0018\u00010\u0002*\u00020\u00002\u001a\u0010*\u001a\u0016\u0012\u0006\b\u0000\u0012\u00020\u00020(j\n\u0012\u0006\b\u0000\u0012\u00020\u0002`)H\u0007¢\u0006\u0004\b9\u0010,\u001a1\u0010:\u001a\u0004\u0018\u00010\u0007*\u00020\u00062\u001a\u0010*\u001a\u0016\u0012\u0006\b\u0000\u0012\u00020\u00070(j\n\u0012\u0006\b\u0000\u0012\u00020\u0007`)H\u0007¢\u0006\u0004\b;\u0010/\u001a1\u0010:\u001a\u0004\u0018\u00010\u000b*\u00020\n2\u001a\u0010*\u001a\u0016\u0012\u0006\b\u0000\u0012\u00020\u000b0(j\n\u0012\u0006\b\u0000\u0012\u00020\u000b`)H\u0007¢\u0006\u0004\b<\u00101\u001a1\u0010:\u001a\u0004\u0018\u00010\u000f*\u00020\u000e2\u001a\u0010*\u001a\u0016\u0012\u0006\b\u0000\u0012\u00020\u000f0(j\n\u0012\u0006\b\u0000\u0012\u00020\u000f`)H\u0007¢\u0006\u0004\b=\u00103¨\u0006>"}, m27349d2 = {"Lkotlin/UIntArray;", "", "Lkotlin/UInt;", "asList--ajY-9A", "([I)Ljava/util/List;", "asList", "Lkotlin/ULongArray;", "Lkotlin/ULong;", "asList-QwZRm1k", "([J)Ljava/util/List;", "Lkotlin/UByteArray;", "Lkotlin/UByte;", "asList-GBYM_sE", "([B)Ljava/util/List;", "Lkotlin/UShortArray;", "Lkotlin/UShort;", "asList-rL5Bavg", "([S)Ljava/util/List;", "element", "", "fromIndex", "toIndex", "binarySearch-2fe2U9s", "([IIII)I", "binarySearch", "binarySearch-K6DWlUc", "([JJII)I", "binarySearch-WpHrYlw", "([BBII)I", "binarySearch-EtDCXyQ", "([SSII)I", "max--ajY-9A", "([I)Lkotlin/UInt;", AppLovinMediationProvider.MAX, "max-QwZRm1k", "([J)Lkotlin/ULong;", "max-GBYM_sE", "([B)Lkotlin/UByte;", "max-rL5Bavg", "([S)Lkotlin/UShort;", "Ljava/util/Comparator;", "Lkotlin/Comparator;", "comparator", "maxWith-YmdZ_VM", "([ILjava/util/Comparator;)Lkotlin/UInt;", "maxWith", "maxWith-zrEWJaI", "([JLjava/util/Comparator;)Lkotlin/ULong;", "maxWith-XMRcp5o", "([BLjava/util/Comparator;)Lkotlin/UByte;", "maxWith-eOHTfZs", "([SLjava/util/Comparator;)Lkotlin/UShort;", "min--ajY-9A", "min", "min-QwZRm1k", "min-GBYM_sE", "min-rL5Bavg", "minWith-YmdZ_VM", "minWith", "minWith-zrEWJaI", "minWith-XMRcp5o", "minWith-eOHTfZs", "kotlin-stdlib"}, m27350k = 5, m27351mv = {2, 4, 0}, m27353xi = 49, m27354xs = "kotlin/collections/unsigned/UArraysKt")
class UArraysKt___UArraysJvmKt {
    /* JADX INFO: renamed from: asList--ajY-9A, reason: not valid java name */
    public static final List<UInt> m47984asListajY9A(int[] iArr) {
        UArraysKt___UArraysJvmKt$asList$1 uArraysKt___UArraysJvmKt$asList$1 = new UArraysKt___UArraysJvmKt$asList$1();
        uArraysKt___UArraysJvmKt$asList$1.f48495d = iArr;
        return uArraysKt___UArraysJvmKt$asList$1;
    }

    /* JADX INFO: renamed from: asList-GBYM_sE, reason: not valid java name */
    public static final List<UByte> m47985asListGBYM_sE(byte[] bArr) {
        UArraysKt___UArraysJvmKt$asList$3 uArraysKt___UArraysJvmKt$asList$3 = new UArraysKt___UArraysJvmKt$asList$3();
        uArraysKt___UArraysJvmKt$asList$3.f48497d = bArr;
        return uArraysKt___UArraysJvmKt$asList$3;
    }

    /* JADX INFO: renamed from: asList-QwZRm1k, reason: not valid java name */
    public static final List<ULong> m47986asListQwZRm1k(long[] jArr) {
        UArraysKt___UArraysJvmKt$asList$2 uArraysKt___UArraysJvmKt$asList$2 = new UArraysKt___UArraysJvmKt$asList$2();
        uArraysKt___UArraysJvmKt$asList$2.f48496d = jArr;
        return uArraysKt___UArraysJvmKt$asList$2;
    }

    /* JADX INFO: renamed from: asList-rL5Bavg, reason: not valid java name */
    public static final List<UShort> m47987asListrL5Bavg(short[] sArr) {
        UArraysKt___UArraysJvmKt$asList$4 uArraysKt___UArraysJvmKt$asList$4 = new UArraysKt___UArraysJvmKt$asList$4();
        uArraysKt___UArraysJvmKt$asList$4.f48498d = sArr;
        return uArraysKt___UArraysJvmKt$asList$4;
    }

    /* JADX INFO: renamed from: binarySearch-2fe2U9s, reason: not valid java name */
    public static final int m47988binarySearch2fe2U9s(int[] iArr, int i, int i2, int i3) {
        AbstractList.INSTANCE.checkRangeIndexes$kotlin_stdlib(i2, i3, UIntArray.m47903getSizeimpl(iArr));
        int i4 = i3 - 1;
        while (i2 <= i4) {
            int i5 = (i2 + i4) >>> 1;
            int iUintCompare = UnsignedKt.uintCompare(iArr[i5], i);
            if (iUintCompare < 0) {
                i2 = i5 + 1;
            } else {
                if (iUintCompare <= 0) {
                    return i5;
                }
                i4 = i5 - 1;
            }
        }
        return -(i2 + 1);
    }

    /* JADX INFO: renamed from: binarySearch-2fe2U9s$default, reason: not valid java name */
    public static /* synthetic */ int m47989binarySearch2fe2U9s$default(int[] iArr, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i2 = 0;
        }
        if ((i4 & 4) != 0) {
            i3 = UIntArray.m47903getSizeimpl(iArr);
        }
        return m47988binarySearch2fe2U9s(iArr, i, i2, i3);
    }

    /* JADX INFO: renamed from: binarySearch-EtDCXyQ, reason: not valid java name */
    public static final int m47990binarySearchEtDCXyQ(short[] sArr, short s, int i, int i2) {
        AbstractList.INSTANCE.checkRangeIndexes$kotlin_stdlib(i, i2, UShortArray.m47953getSizeimpl(sArr));
        int i3 = s & UShort.MAX_VALUE;
        int i4 = i2 - 1;
        while (i <= i4) {
            int i5 = (i + i4) >>> 1;
            int iUintCompare = UnsignedKt.uintCompare(sArr[i5], i3);
            if (iUintCompare < 0) {
                i = i5 + 1;
            } else {
                if (iUintCompare <= 0) {
                    return i5;
                }
                i4 = i5 - 1;
            }
        }
        return -(i + 1);
    }

    /* JADX INFO: renamed from: binarySearch-EtDCXyQ$default, reason: not valid java name */
    public static /* synthetic */ int m47991binarySearchEtDCXyQ$default(short[] sArr, short s, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = UShortArray.m47953getSizeimpl(sArr);
        }
        return m47990binarySearchEtDCXyQ(sArr, s, i, i2);
    }

    /* JADX INFO: renamed from: binarySearch-K6DWlUc, reason: not valid java name */
    public static final int m47992binarySearchK6DWlUc(long[] jArr, long j, int i, int i2) {
        AbstractList.INSTANCE.checkRangeIndexes$kotlin_stdlib(i, i2, ULongArray.m47928getSizeimpl(jArr));
        int i3 = i2 - 1;
        while (i <= i3) {
            int i4 = (i + i3) >>> 1;
            int iUlongCompare = UnsignedKt.ulongCompare(jArr[i4], j);
            if (iUlongCompare < 0) {
                i = i4 + 1;
            } else {
                if (iUlongCompare <= 0) {
                    return i4;
                }
                i3 = i4 - 1;
            }
        }
        return -(i + 1);
    }

    /* JADX INFO: renamed from: binarySearch-K6DWlUc$default, reason: not valid java name */
    public static /* synthetic */ int m47993binarySearchK6DWlUc$default(long[] jArr, long j, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = ULongArray.m47928getSizeimpl(jArr);
        }
        return m47992binarySearchK6DWlUc(jArr, j, i, i2);
    }

    /* JADX INFO: renamed from: binarySearch-WpHrYlw, reason: not valid java name */
    public static final int m47994binarySearchWpHrYlw(byte[] bArr, byte b, int i, int i2) {
        AbstractList.INSTANCE.checkRangeIndexes$kotlin_stdlib(i, i2, UByteArray.m47878getSizeimpl(bArr));
        int i3 = b & 255;
        int i4 = i2 - 1;
        while (i <= i4) {
            int i5 = (i + i4) >>> 1;
            int iUintCompare = UnsignedKt.uintCompare(bArr[i5], i3);
            if (iUintCompare < 0) {
                i = i5 + 1;
            } else {
                if (iUintCompare <= 0) {
                    return i5;
                }
                i4 = i5 - 1;
            }
        }
        return -(i + 1);
    }

    /* JADX INFO: renamed from: binarySearch-WpHrYlw$default, reason: not valid java name */
    public static /* synthetic */ int m47995binarySearchWpHrYlw$default(byte[] bArr, byte b, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = UByteArray.m47878getSizeimpl(bArr);
        }
        return m47994binarySearchWpHrYlw(bArr, b, i, i2);
    }
}
