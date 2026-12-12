package kotlin.ranges;

import kotlin.Metadata;
import kotlin.UByte;
import kotlin.UInt;
import kotlin.ULong;
import kotlin.UShort;
import kotlin.jvm.internal.Intrinsics;
import kotlin.random.Random;
import kotlin.random.URandomKt;
import p000.guv;
import p000.vtc;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b#\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0005*\u00020\u0004H\u0007¢\u0006\u0004\b\u0002\u0010\u0006\u001a\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u0007\u0010\b\u001a\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0005*\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\t\u001a\u0013\u0010\n\u001a\u00020\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\n\u0010\u0003\u001a\u0013\u0010\n\u001a\u00020\u0005*\u00020\u0004H\u0007¢\u0006\u0004\b\n\u0010\u0006\u001a\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u000b\u0010\b\u001a\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0005*\u00020\u0004H\u0007¢\u0006\u0004\b\u000b\u0010\t\u001a\u001b\u0010\u000e\u001a\u00020\u0001*\u00020\f2\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u001b\u0010\u000e\u001a\u00020\u0005*\u00020\u00102\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u000e\u0010\u0011\u001a\u001d\u0010\u0012\u001a\u0004\u0018\u00010\u0001*\u00020\f2\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u001d\u0010\u0012\u001a\u0004\u0018\u00010\u0005*\u00020\u00102\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0012\u0010\u0014\u001a\u001c\u0010\u001a\u001a\u00020\u0017*\u00020\f2\u0006\u0010\u0016\u001a\u00020\u0015H\u0087\u0002¢\u0006\u0004\b\u0018\u0010\u0019\u001a\u001c\u0010\u001a\u001a\u00020\u0017*\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015H\u0087\u0002¢\u0006\u0004\b\u001b\u0010\u001c\u001a\u001c\u0010\u001a\u001a\u00020\u0017*\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0001H\u0087\u0002¢\u0006\u0004\b\u001d\u0010\u001e\u001a\u001c\u0010\u001a\u001a\u00020\u0017*\u00020\f2\u0006\u0010\u0016\u001a\u00020\u0005H\u0087\u0002¢\u0006\u0004\b\u001f\u0010 \u001a\u001c\u0010\u001a\u001a\u00020\u0017*\u00020\f2\u0006\u0010\u0016\u001a\u00020!H\u0087\u0002¢\u0006\u0004\b\"\u0010#\u001a\u001c\u0010\u001a\u001a\u00020\u0017*\u00020\u00102\u0006\u0010\u0016\u001a\u00020!H\u0087\u0002¢\u0006\u0004\b$\u0010%\u001a\u001c\u0010)\u001a\u00020\u0000*\u00020\u00152\u0006\u0010&\u001a\u00020\u0015H\u0087\u0004¢\u0006\u0004\b'\u0010(\u001a\u001c\u0010)\u001a\u00020\u0000*\u00020\u00012\u0006\u0010&\u001a\u00020\u0001H\u0087\u0004¢\u0006\u0004\b*\u0010+\u001a\u001c\u0010)\u001a\u00020\u0004*\u00020\u00052\u0006\u0010&\u001a\u00020\u0005H\u0087\u0004¢\u0006\u0004\b,\u0010-\u001a\u001c\u0010)\u001a\u00020\u0000*\u00020!2\u0006\u0010&\u001a\u00020!H\u0087\u0004¢\u0006\u0004\b.\u0010/\u001a\u0013\u00100\u001a\u00020\u0000*\u00020\u0000H\u0007¢\u0006\u0004\b0\u00101\u001a\u0013\u00100\u001a\u00020\u0004*\u00020\u0004H\u0007¢\u0006\u0004\b0\u00102\u001a\u001c\u00104\u001a\u00020\u0000*\u00020\u00002\u0006\u00104\u001a\u000203H\u0087\u0004¢\u0006\u0004\b4\u00105\u001a\u001c\u00104\u001a\u00020\u0004*\u00020\u00042\u0006\u00104\u001a\u000206H\u0087\u0004¢\u0006\u0004\b4\u00107\u001a\u001c\u0010:\u001a\u00020\f*\u00020\u00152\u0006\u0010&\u001a\u00020\u0015H\u0087\u0004¢\u0006\u0004\b8\u00109\u001a\u001c\u0010:\u001a\u00020\f*\u00020\u00012\u0006\u0010&\u001a\u00020\u0001H\u0087\u0004¢\u0006\u0004\b;\u0010<\u001a\u001c\u0010:\u001a\u00020\u0010*\u00020\u00052\u0006\u0010&\u001a\u00020\u0005H\u0087\u0004¢\u0006\u0004\b=\u0010>\u001a\u001c\u0010:\u001a\u00020\f*\u00020!2\u0006\u0010&\u001a\u00020!H\u0087\u0004¢\u0006\u0004\b?\u0010@\u001a\u001b\u0010D\u001a\u00020\u0001*\u00020\u00012\u0006\u0010A\u001a\u00020\u0001H\u0007¢\u0006\u0004\bB\u0010C\u001a\u001b\u0010D\u001a\u00020\u0005*\u00020\u00052\u0006\u0010A\u001a\u00020\u0005H\u0007¢\u0006\u0004\bE\u0010F\u001a\u001b\u0010D\u001a\u00020\u0015*\u00020\u00152\u0006\u0010A\u001a\u00020\u0015H\u0007¢\u0006\u0004\bG\u0010H\u001a\u001b\u0010D\u001a\u00020!*\u00020!2\u0006\u0010A\u001a\u00020!H\u0007¢\u0006\u0004\bI\u0010J\u001a\u001b\u0010M\u001a\u00020\u0001*\u00020\u00012\u0006\u0010K\u001a\u00020\u0001H\u0007¢\u0006\u0004\bL\u0010C\u001a\u001b\u0010M\u001a\u00020\u0005*\u00020\u00052\u0006\u0010K\u001a\u00020\u0005H\u0007¢\u0006\u0004\bN\u0010F\u001a\u001b\u0010M\u001a\u00020\u0015*\u00020\u00152\u0006\u0010K\u001a\u00020\u0015H\u0007¢\u0006\u0004\bO\u0010H\u001a\u001b\u0010M\u001a\u00020!*\u00020!2\u0006\u0010K\u001a\u00020!H\u0007¢\u0006\u0004\bP\u0010J\u001a#\u0010S\u001a\u00020\u0001*\u00020\u00012\u0006\u0010A\u001a\u00020\u00012\u0006\u0010K\u001a\u00020\u0001H\u0007¢\u0006\u0004\bQ\u0010R\u001a#\u0010S\u001a\u00020\u0005*\u00020\u00052\u0006\u0010A\u001a\u00020\u00052\u0006\u0010K\u001a\u00020\u0005H\u0007¢\u0006\u0004\bT\u0010U\u001a#\u0010S\u001a\u00020\u0015*\u00020\u00152\u0006\u0010A\u001a\u00020\u00152\u0006\u0010K\u001a\u00020\u0015H\u0007¢\u0006\u0004\bV\u0010W\u001a#\u0010S\u001a\u00020!*\u00020!2\u0006\u0010A\u001a\u00020!2\u0006\u0010K\u001a\u00020!H\u0007¢\u0006\u0004\bX\u0010Y\u001a!\u0010S\u001a\u00020\u0001*\u00020\u00012\f\u0010[\u001a\b\u0012\u0004\u0012\u00020\u00010ZH\u0007¢\u0006\u0004\b\\\u0010]\u001a!\u0010S\u001a\u00020\u0005*\u00020\u00052\f\u0010[\u001a\b\u0012\u0004\u0012\u00020\u00050ZH\u0007¢\u0006\u0004\b^\u0010_¨\u0006`"}, m27349d2 = {"Lkotlin/ranges/UIntProgression;", "Lkotlin/UInt;", "first", "(Lkotlin/ranges/UIntProgression;)I", "Lkotlin/ranges/ULongProgression;", "Lkotlin/ULong;", "(Lkotlin/ranges/ULongProgression;)J", "firstOrNull", "(Lkotlin/ranges/UIntProgression;)Lkotlin/UInt;", "(Lkotlin/ranges/ULongProgression;)Lkotlin/ULong;", "last", "lastOrNull", "Lkotlin/ranges/UIntRange;", "Lkotlin/random/Random;", "random", "(Lkotlin/ranges/UIntRange;Lkotlin/random/Random;)I", "Lkotlin/ranges/ULongRange;", "(Lkotlin/ranges/ULongRange;Lkotlin/random/Random;)J", "randomOrNull", "(Lkotlin/ranges/UIntRange;Lkotlin/random/Random;)Lkotlin/UInt;", "(Lkotlin/ranges/ULongRange;Lkotlin/random/Random;)Lkotlin/ULong;", "Lkotlin/UByte;", "value", "", "contains-68kG9v0", "(Lkotlin/ranges/UIntRange;B)Z", "contains", "contains-ULb-yJY", "(Lkotlin/ranges/ULongRange;B)Z", "contains-Gab390E", "(Lkotlin/ranges/ULongRange;I)Z", "contains-fz5IDCE", "(Lkotlin/ranges/UIntRange;J)Z", "Lkotlin/UShort;", "contains-ZsK3CEQ", "(Lkotlin/ranges/UIntRange;S)Z", "contains-uhHAxoY", "(Lkotlin/ranges/ULongRange;S)Z", "to", "downTo-Kr8caGY", "(BB)Lkotlin/ranges/UIntProgression;", "downTo", "downTo-J1ME1BU", "(II)Lkotlin/ranges/UIntProgression;", "downTo-eb3DHEI", "(JJ)Lkotlin/ranges/ULongProgression;", "downTo-5PvTz6A", "(SS)Lkotlin/ranges/UIntProgression;", "reversed", "(Lkotlin/ranges/UIntProgression;)Lkotlin/ranges/UIntProgression;", "(Lkotlin/ranges/ULongProgression;)Lkotlin/ranges/ULongProgression;", "", "step", "(Lkotlin/ranges/UIntProgression;I)Lkotlin/ranges/UIntProgression;", "", "(Lkotlin/ranges/ULongProgression;J)Lkotlin/ranges/ULongProgression;", "until-Kr8caGY", "(BB)Lkotlin/ranges/UIntRange;", "until", "until-J1ME1BU", "(II)Lkotlin/ranges/UIntRange;", "until-eb3DHEI", "(JJ)Lkotlin/ranges/ULongRange;", "until-5PvTz6A", "(SS)Lkotlin/ranges/UIntRange;", "minimumValue", "coerceAtLeast-J1ME1BU", "(II)I", "coerceAtLeast", "coerceAtLeast-eb3DHEI", "(JJ)J", "coerceAtLeast-Kr8caGY", "(BB)B", "coerceAtLeast-5PvTz6A", "(SS)S", "maximumValue", "coerceAtMost-J1ME1BU", "coerceAtMost", "coerceAtMost-eb3DHEI", "coerceAtMost-Kr8caGY", "coerceAtMost-5PvTz6A", "coerceIn-WZ9TVnA", "(III)I", "coerceIn", "coerceIn-sambcqE", "(JJJ)J", "coerceIn-b33U2AM", "(BBB)B", "coerceIn-VKSA0NQ", "(SSS)S", "Lkotlin/ranges/ClosedRange;", "range", "coerceIn-wuiCnnA", "(ILkotlin/ranges/ClosedRange;)I", "coerceIn-JPwROB0", "(JLkotlin/ranges/ClosedRange;)J", "kotlin-stdlib"}, m27350k = 5, m27351mv = {2, 4, 0}, m27353xi = 49, m27354xs = "kotlin/ranges/URangesKt")
class URangesKt___URangesKt {
    /* JADX INFO: renamed from: coerceAtLeast-5PvTz6A, reason: not valid java name */
    public static final short m48290coerceAtLeast5PvTz6A(short s, short s2) {
        return Intrinsics.compare(s & UShort.MAX_VALUE, 65535 & s2) < 0 ? s2 : s;
    }

    /* JADX INFO: renamed from: coerceAtLeast-J1ME1BU, reason: not valid java name */
    public static final int m48291coerceAtLeastJ1ME1BU(int i, int i2) {
        return Integer.compareUnsigned(i, i2) < 0 ? i2 : i;
    }

    /* JADX INFO: renamed from: coerceAtLeast-Kr8caGY, reason: not valid java name */
    public static final byte m48292coerceAtLeastKr8caGY(byte b, byte b2) {
        return Intrinsics.compare(b & 255, b2 & 255) < 0 ? b2 : b;
    }

    /* JADX INFO: renamed from: coerceAtLeast-eb3DHEI, reason: not valid java name */
    public static final long m48293coerceAtLeasteb3DHEI(long j, long j2) {
        return Long.compareUnsigned(j, j2) < 0 ? j2 : j;
    }

    /* JADX INFO: renamed from: coerceAtMost-5PvTz6A, reason: not valid java name */
    public static final short m48294coerceAtMost5PvTz6A(short s, short s2) {
        return Intrinsics.compare(s & UShort.MAX_VALUE, 65535 & s2) > 0 ? s2 : s;
    }

    /* JADX INFO: renamed from: coerceAtMost-J1ME1BU, reason: not valid java name */
    public static final int m48295coerceAtMostJ1ME1BU(int i, int i2) {
        return Integer.compareUnsigned(i, i2) > 0 ? i2 : i;
    }

    /* JADX INFO: renamed from: coerceAtMost-Kr8caGY, reason: not valid java name */
    public static final byte m48296coerceAtMostKr8caGY(byte b, byte b2) {
        return Intrinsics.compare(b & 255, b2 & 255) > 0 ? b2 : b;
    }

    /* JADX INFO: renamed from: coerceAtMost-eb3DHEI, reason: not valid java name */
    public static final long m48297coerceAtMosteb3DHEI(long j, long j2) {
        return Long.compareUnsigned(j, j2) > 0 ? j2 : j;
    }

    /* JADX INFO: renamed from: coerceIn-JPwROB0, reason: not valid java name */
    public static final long m48298coerceInJPwROB0(long j, ClosedRange<ULong> closedRange) {
        if (closedRange instanceof ClosedFloatingPointRange) {
            return ((ULong) RangesKt___RangesKt.coerceIn(ULong.m47913boximpl(j), (ClosedFloatingPointRange<ULong>) closedRange)).getData();
        }
        if (closedRange.isEmpty()) {
            vtc.m37594j("Cannot coerce value to an empty range: ", closedRange, 46);
            return 0L;
        }
        if (Long.compareUnsigned(j, ((ULong) closedRange.getStart()).getData()) < 0) {
            return ((ULong) closedRange.getStart()).getData();
        }
        return Long.compareUnsigned(j, ((ULong) closedRange.getEndInclusive()).getData()) > 0 ? ((ULong) closedRange.getEndInclusive()).getData() : j;
    }

    /* JADX INFO: renamed from: coerceIn-VKSA0NQ, reason: not valid java name */
    public static final short m48299coerceInVKSA0NQ(short s, short s2, short s3) {
        int i = s2 & UShort.MAX_VALUE;
        int i2 = s3 & UShort.MAX_VALUE;
        if (Intrinsics.compare(i, i2) <= 0) {
            int i3 = 65535 & s;
            if (Intrinsics.compare(i3, i) < 0) {
                return s2;
            }
            return Intrinsics.compare(i3, i2) > 0 ? s3 : s;
        }
        StringBuilder sb = new StringBuilder("Cannot coerce value to an empty range: maximum ");
        sb.append((Object) UShort.m47943toStringimpl(s3));
        yhl.m45998p(sb, UShort.m47943toStringimpl(s2));
        return (short) 0;
    }

    /* JADX INFO: renamed from: coerceIn-WZ9TVnA, reason: not valid java name */
    public static final int m48300coerceInWZ9TVnA(int i, int i2, int i3) {
        if (Integer.compareUnsigned(i2, i3) <= 0) {
            if (Integer.compareUnsigned(i, i2) < 0) {
                return i2;
            }
            return Integer.compareUnsigned(i, i3) > 0 ? i3 : i;
        }
        StringBuilder sb = new StringBuilder("Cannot coerce value to an empty range: maximum ");
        sb.append((Object) UInt.m47893toStringimpl(i3));
        yhl.m45998p(sb, UInt.m47893toStringimpl(i2));
        return 0;
    }

    /* JADX INFO: renamed from: coerceIn-b33U2AM, reason: not valid java name */
    public static final byte m48301coerceInb33U2AM(byte b, byte b2, byte b3) {
        int i = b2 & 255;
        int i2 = b3 & 255;
        if (Intrinsics.compare(i, i2) <= 0) {
            int i3 = b & 255;
            if (Intrinsics.compare(i3, i) < 0) {
                return b2;
            }
            return Intrinsics.compare(i3, i2) > 0 ? b3 : b;
        }
        StringBuilder sb = new StringBuilder("Cannot coerce value to an empty range: maximum ");
        sb.append((Object) UByte.m47868toStringimpl(b3));
        yhl.m45998p(sb, UByte.m47868toStringimpl(b2));
        return (byte) 0;
    }

    /* JADX INFO: renamed from: coerceIn-sambcqE, reason: not valid java name */
    public static final long m48302coerceInsambcqE(long j, long j2, long j3) {
        if (Long.compareUnsigned(j2, j3) <= 0) {
            if (Long.compareUnsigned(j, j2) < 0) {
                return j2;
            }
            return Long.compareUnsigned(j, j3) > 0 ? j3 : j;
        }
        StringBuilder sb = new StringBuilder("Cannot coerce value to an empty range: maximum ");
        sb.append((Object) ULong.m47918toStringimpl(j3));
        yhl.m45998p(sb, ULong.m47918toStringimpl(j2));
        return 0L;
    }

    /* JADX INFO: renamed from: coerceIn-wuiCnnA, reason: not valid java name */
    public static final int m48303coerceInwuiCnnA(int i, ClosedRange<UInt> closedRange) {
        if (closedRange instanceof ClosedFloatingPointRange) {
            return ((UInt) RangesKt___RangesKt.coerceIn(UInt.m47888boximpl(i), (ClosedFloatingPointRange<UInt>) closedRange)).getData();
        }
        if (closedRange.isEmpty()) {
            vtc.m37594j("Cannot coerce value to an empty range: ", closedRange, 46);
            return 0;
        }
        if (Integer.compareUnsigned(i, ((UInt) closedRange.getStart()).getData()) < 0) {
            return ((UInt) closedRange.getStart()).getData();
        }
        return Integer.compareUnsigned(i, ((UInt) closedRange.getEndInclusive()).getData()) > 0 ? ((UInt) closedRange.getEndInclusive()).getData() : i;
    }

    /* JADX INFO: renamed from: contains-68kG9v0, reason: not valid java name */
    public static final boolean m48304contains68kG9v0(UIntRange uIntRange, byte b) {
        return uIntRange.m48277containsWZ4Q5Ns(b & 255);
    }

    /* JADX INFO: renamed from: contains-Gab390E, reason: not valid java name */
    public static final boolean m48305containsGab390E(ULongRange uLongRange, int i) {
        return uLongRange.m48286containsVKZWuLQ(((long) i) & 4294967295L);
    }

    /* JADX INFO: renamed from: contains-ULb-yJY, reason: not valid java name */
    public static final boolean m48306containsULbyJY(ULongRange uLongRange, byte b) {
        return uLongRange.m48286containsVKZWuLQ(((long) b) & 255);
    }

    /* JADX INFO: renamed from: contains-ZsK3CEQ, reason: not valid java name */
    public static final boolean m48307containsZsK3CEQ(UIntRange uIntRange, short s) {
        return uIntRange.m48277containsWZ4Q5Ns(s & UShort.MAX_VALUE);
    }

    /* JADX INFO: renamed from: contains-fz5IDCE, reason: not valid java name */
    public static final boolean m48308containsfz5IDCE(UIntRange uIntRange, long j) {
        return (j >>> 32) == 0 && uIntRange.m48277containsWZ4Q5Ns((int) j);
    }

    /* JADX INFO: renamed from: contains-uhHAxoY, reason: not valid java name */
    public static final boolean m48309containsuhHAxoY(ULongRange uLongRange, short s) {
        return uLongRange.m48286containsVKZWuLQ(((long) s) & 65535);
    }

    /* JADX INFO: renamed from: downTo-5PvTz6A, reason: not valid java name */
    public static final UIntProgression m48310downTo5PvTz6A(short s, short s2) {
        return UIntProgression.INSTANCE.m48274fromClosedRangeNkh28Cs(s & UShort.MAX_VALUE, s2 & UShort.MAX_VALUE, -1);
    }

    /* JADX INFO: renamed from: downTo-J1ME1BU, reason: not valid java name */
    public static final UIntProgression m48311downToJ1ME1BU(int i, int i2) {
        return UIntProgression.INSTANCE.m48274fromClosedRangeNkh28Cs(i, i2, -1);
    }

    /* JADX INFO: renamed from: downTo-Kr8caGY, reason: not valid java name */
    public static final UIntProgression m48312downToKr8caGY(byte b, byte b2) {
        return UIntProgression.INSTANCE.m48274fromClosedRangeNkh28Cs(b & 255, b2 & 255, -1);
    }

    /* JADX INFO: renamed from: downTo-eb3DHEI, reason: not valid java name */
    public static final ULongProgression m48313downToeb3DHEI(long j, long j2) {
        return ULongProgression.INSTANCE.m48283fromClosedRange7ftBX0g(j, j2, -1L);
    }

    public static final int first(UIntProgression uIntProgression) {
        if (!uIntProgression.isEmpty()) {
            return uIntProgression.getFirst();
        }
        vtc.m37608x("Progression ", uIntProgression, " is empty.");
        return 0;
    }

    public static final long first(ULongProgression uLongProgression) {
        if (!uLongProgression.isEmpty()) {
            return uLongProgression.getFirst();
        }
        vtc.m37608x("Progression ", uLongProgression, " is empty.");
        return 0L;
    }

    public static final UInt firstOrNull(UIntProgression uIntProgression) {
        if (uIntProgression.isEmpty()) {
            return null;
        }
        return UInt.m47888boximpl(uIntProgression.getFirst());
    }

    public static final ULong firstOrNull(ULongProgression uLongProgression) {
        if (uLongProgression.isEmpty()) {
            return null;
        }
        return ULong.m47913boximpl(uLongProgression.getFirst());
    }

    public static final int last(UIntProgression uIntProgression) {
        if (!uIntProgression.isEmpty()) {
            return uIntProgression.getLast();
        }
        vtc.m37608x("Progression ", uIntProgression, " is empty.");
        return 0;
    }

    public static final long last(ULongProgression uLongProgression) {
        if (!uLongProgression.isEmpty()) {
            return uLongProgression.getLast();
        }
        vtc.m37608x("Progression ", uLongProgression, " is empty.");
        return 0L;
    }

    public static final UInt lastOrNull(UIntProgression uIntProgression) {
        if (uIntProgression.isEmpty()) {
            return null;
        }
        return UInt.m47888boximpl(uIntProgression.getLast());
    }

    public static final ULong lastOrNull(ULongProgression uLongProgression) {
        if (uLongProgression.isEmpty()) {
            return null;
        }
        return ULong.m47913boximpl(uLongProgression.getLast());
    }

    public static final int random(UIntRange uIntRange, Random random) {
        try {
            return URandomKt.nextUInt(random, uIntRange);
        } catch (IllegalArgumentException e) {
            guv.m21657D(e.getMessage());
            return 0;
        }
    }

    public static final long random(ULongRange uLongRange, Random random) {
        try {
            return URandomKt.nextULong(random, uLongRange);
        } catch (IllegalArgumentException e) {
            guv.m21657D(e.getMessage());
            return 0L;
        }
    }

    public static final UInt randomOrNull(UIntRange uIntRange, Random random) {
        if (uIntRange.isEmpty()) {
            return null;
        }
        return UInt.m47888boximpl(URandomKt.nextUInt(random, uIntRange));
    }

    public static final ULong randomOrNull(ULongRange uLongRange, Random random) {
        if (uLongRange.isEmpty()) {
            return null;
        }
        return ULong.m47913boximpl(URandomKt.nextULong(random, uLongRange));
    }

    public static final UIntProgression reversed(UIntProgression uIntProgression) {
        return UIntProgression.INSTANCE.m48274fromClosedRangeNkh28Cs(uIntProgression.getLast(), uIntProgression.getFirst(), -uIntProgression.getStep());
    }

    public static final ULongProgression reversed(ULongProgression uLongProgression) {
        return ULongProgression.INSTANCE.m48283fromClosedRange7ftBX0g(uLongProgression.getLast(), uLongProgression.getFirst(), -uLongProgression.getStep());
    }

    public static final UIntProgression step(UIntProgression uIntProgression, int i) {
        RangesKt__RangesKt.checkStepIsPositive(i > 0, Integer.valueOf(i));
        UIntProgression.Companion companion = UIntProgression.INSTANCE;
        int first = uIntProgression.getFirst();
        int last = uIntProgression.getLast();
        if (uIntProgression.getStep() <= 0) {
            i = -i;
        }
        return companion.m48274fromClosedRangeNkh28Cs(first, last, i);
    }

    public static final ULongProgression step(ULongProgression uLongProgression, long j) {
        RangesKt__RangesKt.checkStepIsPositive(j > 0, Long.valueOf(j));
        ULongProgression.Companion companion = ULongProgression.INSTANCE;
        long first = uLongProgression.getFirst();
        long last = uLongProgression.getLast();
        if (uLongProgression.getStep() <= 0) {
            j = -j;
        }
        return companion.m48283fromClosedRange7ftBX0g(first, last, j);
    }

    /* JADX INFO: renamed from: until-5PvTz6A, reason: not valid java name */
    public static final UIntRange m48314until5PvTz6A(short s, short s2) {
        int i = s2 & UShort.MAX_VALUE;
        return Intrinsics.compare(i, 0) <= 0 ? UIntRange.INSTANCE.getEMPTY() : new UIntRange(s & UShort.MAX_VALUE, i - 1, null);
    }

    /* JADX INFO: renamed from: until-J1ME1BU, reason: not valid java name */
    public static final UIntRange m48315untilJ1ME1BU(int i, int i2) {
        return Integer.compareUnsigned(i2, 0) <= 0 ? UIntRange.INSTANCE.getEMPTY() : new UIntRange(i, i2 - 1, null);
    }

    /* JADX INFO: renamed from: until-Kr8caGY, reason: not valid java name */
    public static final UIntRange m48316untilKr8caGY(byte b, byte b2) {
        int i = b2 & 255;
        return Intrinsics.compare(i, 0) <= 0 ? UIntRange.INSTANCE.getEMPTY() : new UIntRange(b & 255, i - 1, null);
    }

    /* JADX INFO: renamed from: until-eb3DHEI, reason: not valid java name */
    public static final ULongRange m48317untileb3DHEI(long j, long j2) {
        return Long.compareUnsigned(j2, 0L) <= 0 ? ULongRange.INSTANCE.getEMPTY() : new ULongRange(j, j2 - 1, null);
    }
}
