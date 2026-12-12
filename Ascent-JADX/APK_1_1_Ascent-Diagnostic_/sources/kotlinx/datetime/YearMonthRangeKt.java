package kotlinx.datetime;

import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.random.Random;
import kotlin.ranges.RangesKt;
import kotlinx.datetime.internal.MathKt;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0002\u001a\f\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u001a\f\u0010\u0005\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u001a\n\u0010\u0006\u001a\u00020\u0002*\u00020\u0002\u001a\u001a\u0010\u0007\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u001a\u001a\u0010\u0007\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\b\u001a\u00020\f2\u0006\u0010\n\u001a\u00020\u000b\u001a\u0015\u0010\r\u001a\u00020\u0002*\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u0001H\u0086\u0004\u001a\u0014\u0010\u000f\u001a\u00020\u0001*\u00020\u00022\b\b\u0002\u0010\u000f\u001a\u00020\u0010\u001a\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\b\b\u0002\u0010\u000f\u001a\u00020\u0010¨\u0006\u0012"}, m27349d2 = {"first", "Lkotlinx/datetime/YearMonth;", "Lkotlinx/datetime/YearMonthProgression;", "last", "firstOrNull", "lastOrNull", "reversed", "step", "value", "", "unit", "Lkotlinx/datetime/DateTimeUnit$MonthBased;", "", "downTo", "that", "random", "Lkotlin/random/Random;", "randomOrNull", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class YearMonthRangeKt {
    public static final YearMonthProgression downTo(YearMonth yearMonth, YearMonth yearMonth2) {
        return YearMonthProgression.INSTANCE.fromClosedRange$kotlinx_datetime(yearMonth, yearMonth2, -1L, DateTimeUnit.INSTANCE.getMONTH());
    }

    public static final YearMonth first(YearMonthProgression yearMonthProgression) {
        if (!yearMonthProgression.isEmpty()) {
            return yearMonthProgression.getFirst();
        }
        vtc.m37608x("Progression ", yearMonthProgression, " is empty.");
        return null;
    }

    public static final YearMonth firstOrNull(YearMonthProgression yearMonthProgression) {
        if (yearMonthProgression.isEmpty()) {
            return null;
        }
        return yearMonthProgression.getFirst();
    }

    public static final YearMonth last(YearMonthProgression yearMonthProgression) {
        if (!yearMonthProgression.isEmpty()) {
            return yearMonthProgression.getLast();
        }
        vtc.m37608x("Progression ", yearMonthProgression, " is empty.");
        return null;
    }

    public static final YearMonth lastOrNull(YearMonthProgression yearMonthProgression) {
        if (yearMonthProgression.isEmpty()) {
            return null;
        }
        return yearMonthProgression.getLast();
    }

    public static final YearMonth random(YearMonthProgression yearMonthProgression, Random random) {
        if (!yearMonthProgression.isEmpty()) {
            return YearMonthKt.fromProlepticMonth(YearMonth.INSTANCE, MathKt.randomUnsafe(yearMonthProgression.getLongProgression(), random));
        }
        throw new NoSuchElementException("Cannot get random in empty range: " + yearMonthProgression);
    }

    public static /* synthetic */ YearMonth random$default(YearMonthProgression yearMonthProgression, Random random, int i, Object obj) {
        if ((i & 1) != 0) {
            random = Random.INSTANCE;
        }
        return random(yearMonthProgression, random);
    }

    public static final YearMonth randomOrNull(YearMonthProgression yearMonthProgression, Random random) {
        Long lRandomUnsafeOrNull = MathKt.randomUnsafeOrNull(yearMonthProgression.getLongProgression(), random);
        if (lRandomUnsafeOrNull != null) {
            return YearMonthKt.fromProlepticMonth(YearMonth.INSTANCE, lRandomUnsafeOrNull.longValue());
        }
        return null;
    }

    public static /* synthetic */ YearMonth randomOrNull$default(YearMonthProgression yearMonthProgression, Random random, int i, Object obj) {
        if ((i & 1) != 0) {
            random = Random.INSTANCE;
        }
        return randomOrNull(yearMonthProgression, random);
    }

    public static final YearMonthProgression reversed(YearMonthProgression yearMonthProgression) {
        return new YearMonthProgression(RangesKt.reversed(yearMonthProgression.getLongProgression()));
    }

    public static final YearMonthProgression step(YearMonthProgression yearMonthProgression, int i, DateTimeUnit.MonthBased monthBased) {
        return step(yearMonthProgression, i, monthBased);
    }

    public static final YearMonthProgression step(YearMonthProgression yearMonthProgression, long j, DateTimeUnit.MonthBased monthBased) {
        return new YearMonthProgression(RangesKt.step(yearMonthProgression.getLongProgression(), MathKt.safeMultiplyOrClamp(j, monthBased.getMonths())));
    }
}
