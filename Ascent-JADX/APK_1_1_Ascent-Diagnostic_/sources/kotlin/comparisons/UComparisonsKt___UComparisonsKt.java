package kotlin.comparisons;

import kotlin.Metadata;
import kotlin.UByteArray;
import kotlin.UIntArray;
import kotlin.ULongArray;
import kotlin.UShort;
import kotlin.UShortArray;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\u001a\u001f\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u001f\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u0007\u0010\b\u001a\u001f\u0010\u0005\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\tH\u0007¢\u0006\u0004\b\n\u0010\u000b\u001a\u001f\u0010\u0005\u001a\u00020\f2\u0006\u0010\u0001\u001a\u00020\f2\u0006\u0010\u0002\u001a\u00020\fH\u0007¢\u0006\u0004\b\r\u0010\u000e\u001a#\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\n\u0010\u0010\u001a\u00020\u000f\"\u00020\u0000H\u0007¢\u0006\u0004\b\u0011\u0010\u0012\u001a#\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00062\n\u0010\u0010\u001a\u00020\u0013\"\u00020\u0006H\u0007¢\u0006\u0004\b\u0014\u0010\u0015\u001a#\u0010\u0005\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\t2\n\u0010\u0010\u001a\u00020\u0016\"\u00020\tH\u0007¢\u0006\u0004\b\u0017\u0010\u0018\u001a#\u0010\u0005\u001a\u00020\f2\u0006\u0010\u0001\u001a\u00020\f2\n\u0010\u0010\u001a\u00020\u0019\"\u00020\fH\u0007¢\u0006\u0004\b\u001a\u0010\u001b\u001a\u001f\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u001c\u0010\u0004\u001a\u001f\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u001e\u0010\b\u001a\u001f\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\tH\u0007¢\u0006\u0004\b\u001f\u0010\u000b\u001a\u001f\u0010\u001d\u001a\u00020\f2\u0006\u0010\u0001\u001a\u00020\f2\u0006\u0010\u0002\u001a\u00020\fH\u0007¢\u0006\u0004\b \u0010\u000e\u001a#\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\n\u0010\u0010\u001a\u00020\u000f\"\u00020\u0000H\u0007¢\u0006\u0004\b!\u0010\u0012\u001a#\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00062\n\u0010\u0010\u001a\u00020\u0013\"\u00020\u0006H\u0007¢\u0006\u0004\b\"\u0010\u0015\u001a#\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\t2\n\u0010\u0010\u001a\u00020\u0016\"\u00020\tH\u0007¢\u0006\u0004\b#\u0010\u0018\u001a#\u0010\u001d\u001a\u00020\f2\u0006\u0010\u0001\u001a\u00020\f2\n\u0010\u0010\u001a\u00020\u0019\"\u00020\fH\u0007¢\u0006\u0004\b$\u0010\u001b¨\u0006%"}, m27349d2 = {"Lkotlin/UInt;", "a", "b", "maxOf-J1ME1BU", "(II)I", "maxOf", "Lkotlin/ULong;", "maxOf-eb3DHEI", "(JJ)J", "Lkotlin/UByte;", "maxOf-Kr8caGY", "(BB)B", "Lkotlin/UShort;", "maxOf-5PvTz6A", "(SS)S", "Lkotlin/UIntArray;", "other", "maxOf-Md2H83M", "(I[I)I", "Lkotlin/ULongArray;", "maxOf-R03FKyM", "(J[J)J", "Lkotlin/UByteArray;", "maxOf-Wr6uiD8", "(B[B)B", "Lkotlin/UShortArray;", "maxOf-t1qELG4", "(S[S)S", "minOf-J1ME1BU", "minOf", "minOf-eb3DHEI", "minOf-Kr8caGY", "minOf-5PvTz6A", "minOf-Md2H83M", "minOf-R03FKyM", "minOf-Wr6uiD8", "minOf-t1qELG4", "kotlin-stdlib"}, m27350k = 5, m27351mv = {2, 4, 0}, m27353xi = 49, m27354xs = "kotlin/comparisons/UComparisonsKt")
class UComparisonsKt___UComparisonsKt {
    /* JADX INFO: renamed from: maxOf-5PvTz6A, reason: not valid java name */
    public static final short m48244maxOf5PvTz6A(short s, short s2) {
        return Intrinsics.compare(s & UShort.MAX_VALUE, 65535 & s2) >= 0 ? s : s2;
    }

    /* JADX INFO: renamed from: maxOf-J1ME1BU, reason: not valid java name */
    public static final int m48245maxOfJ1ME1BU(int i, int i2) {
        return Integer.compareUnsigned(i, i2) >= 0 ? i : i2;
    }

    /* JADX INFO: renamed from: maxOf-Kr8caGY, reason: not valid java name */
    public static final byte m48246maxOfKr8caGY(byte b, byte b2) {
        return Intrinsics.compare(b & 255, b2 & 255) >= 0 ? b : b2;
    }

    /* JADX INFO: renamed from: maxOf-Md2H83M, reason: not valid java name */
    public static final int m48247maxOfMd2H83M(int i, int... iArr) {
        int iM47903getSizeimpl = UIntArray.m47903getSizeimpl(iArr);
        for (int i2 = 0; i2 < iM47903getSizeimpl; i2++) {
            i = m48245maxOfJ1ME1BU(i, UIntArray.m47902getpVg5ArA(iArr, i2));
        }
        return i;
    }

    /* JADX INFO: renamed from: maxOf-R03FKyM, reason: not valid java name */
    public static final long m48248maxOfR03FKyM(long j, long... jArr) {
        int iM47928getSizeimpl = ULongArray.m47928getSizeimpl(jArr);
        for (int i = 0; i < iM47928getSizeimpl; i++) {
            j = m48250maxOfeb3DHEI(j, ULongArray.m47927getsVKNKU(jArr, i));
        }
        return j;
    }

    /* JADX INFO: renamed from: maxOf-Wr6uiD8, reason: not valid java name */
    public static final byte m48249maxOfWr6uiD8(byte b, byte... bArr) {
        int iM47878getSizeimpl = UByteArray.m47878getSizeimpl(bArr);
        for (int i = 0; i < iM47878getSizeimpl; i++) {
            b = m48246maxOfKr8caGY(b, UByteArray.m47877getw2LRezQ(bArr, i));
        }
        return b;
    }

    /* JADX INFO: renamed from: maxOf-eb3DHEI, reason: not valid java name */
    public static final long m48250maxOfeb3DHEI(long j, long j2) {
        return Long.compareUnsigned(j, j2) >= 0 ? j : j2;
    }

    /* JADX INFO: renamed from: maxOf-t1qELG4, reason: not valid java name */
    public static final short m48251maxOft1qELG4(short s, short... sArr) {
        int iM47953getSizeimpl = UShortArray.m47953getSizeimpl(sArr);
        for (int i = 0; i < iM47953getSizeimpl; i++) {
            s = m48244maxOf5PvTz6A(s, UShortArray.m47952getMh2AYeg(sArr, i));
        }
        return s;
    }

    /* JADX INFO: renamed from: minOf-5PvTz6A, reason: not valid java name */
    public static final short m48252minOf5PvTz6A(short s, short s2) {
        return Intrinsics.compare(s & UShort.MAX_VALUE, 65535 & s2) <= 0 ? s : s2;
    }

    /* JADX INFO: renamed from: minOf-J1ME1BU, reason: not valid java name */
    public static final int m48253minOfJ1ME1BU(int i, int i2) {
        return Integer.compareUnsigned(i, i2) <= 0 ? i : i2;
    }

    /* JADX INFO: renamed from: minOf-Kr8caGY, reason: not valid java name */
    public static final byte m48254minOfKr8caGY(byte b, byte b2) {
        return Intrinsics.compare(b & 255, b2 & 255) <= 0 ? b : b2;
    }

    /* JADX INFO: renamed from: minOf-Md2H83M, reason: not valid java name */
    public static final int m48255minOfMd2H83M(int i, int... iArr) {
        int iM47903getSizeimpl = UIntArray.m47903getSizeimpl(iArr);
        for (int i2 = 0; i2 < iM47903getSizeimpl; i2++) {
            i = m48253minOfJ1ME1BU(i, UIntArray.m47902getpVg5ArA(iArr, i2));
        }
        return i;
    }

    /* JADX INFO: renamed from: minOf-R03FKyM, reason: not valid java name */
    public static final long m48256minOfR03FKyM(long j, long... jArr) {
        int iM47928getSizeimpl = ULongArray.m47928getSizeimpl(jArr);
        for (int i = 0; i < iM47928getSizeimpl; i++) {
            j = m48258minOfeb3DHEI(j, ULongArray.m47927getsVKNKU(jArr, i));
        }
        return j;
    }

    /* JADX INFO: renamed from: minOf-Wr6uiD8, reason: not valid java name */
    public static final byte m48257minOfWr6uiD8(byte b, byte... bArr) {
        int iM47878getSizeimpl = UByteArray.m47878getSizeimpl(bArr);
        for (int i = 0; i < iM47878getSizeimpl; i++) {
            b = m48254minOfKr8caGY(b, UByteArray.m47877getw2LRezQ(bArr, i));
        }
        return b;
    }

    /* JADX INFO: renamed from: minOf-eb3DHEI, reason: not valid java name */
    public static final long m48258minOfeb3DHEI(long j, long j2) {
        return Long.compareUnsigned(j, j2) <= 0 ? j : j2;
    }

    /* JADX INFO: renamed from: minOf-t1qELG4, reason: not valid java name */
    public static final short m48259minOft1qELG4(short s, short... sArr) {
        int iM47953getSizeimpl = UShortArray.m47953getSizeimpl(sArr);
        for (int i = 0; i < iM47953getSizeimpl; i++) {
            s = m48252minOf5PvTz6A(s, UShortArray.m47952getMh2AYeg(sArr, i));
        }
        return s;
    }
}
