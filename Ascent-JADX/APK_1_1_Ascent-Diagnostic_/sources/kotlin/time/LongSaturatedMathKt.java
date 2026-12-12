package kotlin.time;

import kotlin.Metadata;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0003\u001a'\u0010\b\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001a'\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u000b\u0010\f\u001a'\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u000f\u0010\f\u001a\u0014\u0010\u0011\u001a\u00020\u0010*\u00020\u0000H\u0080\b¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"", "value", "Lkotlin/time/DurationUnit;", "unit", "Lkotlin/time/Duration;", "duration", "saturatingAdd-NuflL3o", "(JLkotlin/time/DurationUnit;J)J", "saturatingAdd", "valueNs", "origin", "saturatingDiff", "(JJLkotlin/time/DurationUnit;)J", "origin1", "origin2", "saturatingOriginsDiff", "", "isSaturated", "(J)Z", "kotlin-stdlib"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LongSaturatedMathKt {
    /* JADX INFO: renamed from: a */
    public static final long m28124a(long j) {
        return j < 0 ? Duration.INSTANCE.m48430getNEG_INFINITEUwyO8pc$kotlin_stdlib() : Duration.INSTANCE.m48428getINFINITEUwyO8pc();
    }

    /* JADX INFO: renamed from: b */
    public static final long m28125b(long j, long j2, DurationUnit durationUnit) {
        long j3 = j - j2;
        if (((j3 ^ j) & (~(j3 ^ j2))) >= 0) {
            return DurationKt.toDuration(j3, durationUnit);
        }
        DurationUnit durationUnit2 = DurationUnit.MILLISECONDS;
        if (durationUnit.compareTo(durationUnit2) >= 0) {
            return Duration.m48401unaryMinusUwyO8pc(m28124a(j3));
        }
        long jConvertDurationUnit = DurationUnitKt__DurationUnitJvmKt.convertDurationUnit(1L, durationUnit2, durationUnit);
        long j4 = (j / jConvertDurationUnit) - (j2 / jConvertDurationUnit);
        long j5 = (j % jConvertDurationUnit) - (j2 % jConvertDurationUnit);
        Duration.Companion companion = Duration.INSTANCE;
        return Duration.m48386plusLRDsOJo(DurationKt.toDuration(j4, durationUnit2), DurationKt.toDuration(j5, durationUnit));
    }

    public static final boolean isSaturated(long j) {
        return ((j - 1) | 1) == LongCompanionObject.MAX_VALUE;
    }

    /* JADX INFO: renamed from: saturatingAdd-NuflL3o, reason: not valid java name */
    public static final long m48439saturatingAddNuflL3o(long j, DurationUnit durationUnit, long j2) {
        long jM48396toLongimpl = Duration.m48396toLongimpl(j2, durationUnit);
        if (((j - 1) | 1) == LongCompanionObject.MAX_VALUE) {
            if (!Duration.m48382isInfiniteimpl(j2) || (j ^ jM48396toLongimpl) >= 0) {
                return j;
            }
            khv.m27192x("Summing infinities of different signs");
            return 0L;
        }
        if (((jM48396toLongimpl - 1) | 1) == LongCompanionObject.MAX_VALUE) {
            long jM48365divUwyO8pc = Duration.m48365divUwyO8pc(j2, 2);
            long jM48396toLongimpl2 = Duration.m48396toLongimpl(jM48365divUwyO8pc, durationUnit);
            return (1 | (jM48396toLongimpl2 - 1)) == LongCompanionObject.MAX_VALUE ? jM48396toLongimpl2 : m48439saturatingAddNuflL3o(m48439saturatingAddNuflL3o(j, durationUnit, jM48365divUwyO8pc), durationUnit, Duration.m48385minusLRDsOJo(j2, jM48365divUwyO8pc));
        }
        long j3 = j + jM48396toLongimpl;
        if (((jM48396toLongimpl ^ j3) & (j ^ j3)) >= 0) {
            return j3;
        }
        if (j < 0) {
            return Long.MIN_VALUE;
        }
        return LongCompanionObject.MAX_VALUE;
    }

    public static final long saturatingDiff(long j, long j2, DurationUnit durationUnit) {
        return (1 | (j2 - 1)) == LongCompanionObject.MAX_VALUE ? Duration.m48401unaryMinusUwyO8pc(m28124a(j2)) : m28125b(j, j2, durationUnit);
    }

    public static final long saturatingOriginsDiff(long j, long j2, DurationUnit durationUnit) {
        if (((j2 - 1) | 1) != LongCompanionObject.MAX_VALUE) {
            return (1 | (j - 1)) == LongCompanionObject.MAX_VALUE ? m28124a(j) : m28125b(j, j2, durationUnit);
        }
        if (j != j2) {
            return Duration.m48401unaryMinusUwyO8pc(m28124a(j2));
        }
        Duration.INSTANCE.m48431getZEROUwyO8pc();
        return 0L;
    }
}
