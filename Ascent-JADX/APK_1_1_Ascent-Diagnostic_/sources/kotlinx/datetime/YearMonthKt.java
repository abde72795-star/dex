package kotlinx.datetime;

import kotlin.Metadata;
import kotlin.jvm.internal.LongCompanionObject;
import kotlinx.datetime.format.DateTimeFormat;
import kotlinx.datetime.internal.MathJvmKt;
import kotlinx.datetime.internal.MathKt;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\f\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0003\u001a\u0012\u0010\b\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\t\u001a\u00020\n\u001a\u0012\u0010\u000b\u001a\u00020\n*\u00020\u00022\u0006\u0010\f\u001a\u00020\u0002\u001a\u0012\u0010\r\u001a\u00020\n*\u00020\u00022\u0006\u0010\f\u001a\u00020\u0002\u001a\u001a\u0010\u000e\u001a\u00020\u000f*\u00020\u00022\u0006\u0010\f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0011\u001a\n\u0010\u0012\u001a\u00020\u0002*\u00020\u0002\u001a\n\u0010\u0013\u001a\u00020\u0002*\u00020\u0002\u001a\n\u0010\u0014\u001a\u00020\u0002*\u00020\u0002\u001a\n\u0010\u0015\u001a\u00020\u0002*\u00020\u0002\u001a\u001a\u0010\u0016\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011\u001a\u001a\u0010\u0018\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011\u001a\u001a\u0010\u0016\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011\u001a\u001a\u0010\u0018\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011\u001a\u0014\u0010\u001c\u001a\u00020\u0002*\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u000fH\u0000\"\u0015\u0010\u0004\u001a\u00020\u0002*\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007\"\u0018\u0010\u0019\u001a\u00020\u000f*\u00020\u00028@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001b\"\u0018\u0010\u001e\u001a\u00020\u0002*\u00020\u001d8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u001f\u0010 \"\u0018\u0010!\u001a\u00020\u0002*\u00020\u001d8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\"\u0010 ¨\u0006#"}, m27349d2 = {"format", "", "Lkotlinx/datetime/YearMonth;", "Lkotlinx/datetime/format/DateTimeFormat;", "yearMonth", "Lkotlinx/datetime/LocalDate;", "getYearMonth", "(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/YearMonth;", "onDay", "day", "", "yearsUntil", "other", "monthsUntil", "until", "", "unit", "Lkotlinx/datetime/DateTimeUnit$MonthBased;", "plusYear", "minusYear", "plusMonth", "minusMonth", "plus", "value", "minus", "prolepticMonth", "getProlepticMonth", "(Lkotlinx/datetime/YearMonth;)J", "fromProlepticMonth", "Lkotlinx/datetime/YearMonth$Companion;", "MAX", "getMAX", "(Lkotlinx/datetime/YearMonth$Companion;)Lkotlinx/datetime/YearMonth;", "MIN", "getMIN", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class YearMonthKt {
    public static final String format(YearMonth yearMonth, DateTimeFormat<YearMonth> dateTimeFormat) {
        return dateTimeFormat.format(yearMonth);
    }

    public static final YearMonth fromProlepticMonth(YearMonth.Companion companion, long j) {
        long j2 = j / 12;
        if ((j ^ 12) < 0 && j2 * 12 != j) {
            j2--;
        }
        LocalDate.Companion companion2 = LocalDate.INSTANCE;
        int year = companion2.getMIN$kotlinx_datetime().getYear();
        if (j2 <= companion2.getMAX$kotlinx_datetime().getYear() && year <= j2) {
            long j3 = j % 12;
            return new YearMonth((int) j2, ((int) (j3 + (12 & (((j3 ^ 12) & ((-j3) | j3)) >> 63)))) + 1);
        }
        StringBuilder sbM33573z = pxh.m33573z(j2, "Year ", " is out of range: ");
        sbM33573z.append(companion2.getMIN$kotlinx_datetime().getYear());
        sbM33573z.append("..");
        khv.m27172d(companion2.getMAX$kotlinx_datetime().getYear(), sbM33573z);
        return null;
    }

    public static final YearMonth getMAX(YearMonth.Companion companion) {
        return getYearMonth(LocalDate.INSTANCE.getMAX$kotlinx_datetime());
    }

    public static final YearMonth getMIN(YearMonth.Companion companion) {
        return getYearMonth(LocalDate.INSTANCE.getMIN$kotlinx_datetime());
    }

    public static final long getProlepticMonth(YearMonth yearMonth) {
        return (((long) yearMonth.getYear()) * 12) + ((long) (yearMonth.getMonthNumber$kotlinx_datetime() - 1));
    }

    public static final YearMonth getYearMonth(LocalDate localDate) {
        return new YearMonth(localDate.getYear(), localDate.m48552getMonth());
    }

    public static final YearMonth minus(YearMonth yearMonth, int i, DateTimeUnit.MonthBased monthBased) {
        return minus(yearMonth, i, monthBased);
    }

    public static final YearMonth minus(YearMonth yearMonth, long j, DateTimeUnit.MonthBased monthBased) {
        return j != Long.MIN_VALUE ? plus(yearMonth, -j, monthBased) : plus(plus(yearMonth, LongCompanionObject.MAX_VALUE, monthBased), 1, monthBased);
    }

    public static final YearMonth minusMonth(YearMonth yearMonth) {
        return minus(yearMonth, 1, DateTimeUnit.INSTANCE.getMONTH());
    }

    public static final YearMonth minusYear(YearMonth yearMonth) {
        return minus(yearMonth, 1, DateTimeUnit.INSTANCE.getYEAR());
    }

    public static final int monthsUntil(YearMonth yearMonth, YearMonth yearMonth2) {
        return MathKt.clampToInt(getProlepticMonth(yearMonth2) - getProlepticMonth(yearMonth));
    }

    public static final LocalDate onDay(YearMonth yearMonth, int i) {
        return new LocalDate(yearMonth.getYear(), yearMonth.getMonth(), i);
    }

    public static final YearMonth plus(YearMonth yearMonth, int i, DateTimeUnit.MonthBased monthBased) {
        return plus(yearMonth, i, monthBased);
    }

    public static final YearMonth plus(YearMonth yearMonth, long j, DateTimeUnit.MonthBased monthBased) {
        try {
            long jSafeMultiply = MathJvmKt.safeMultiply(j, monthBased.getMonths());
            return jSafeMultiply == 0 ? yearMonth : fromProlepticMonth(YearMonth.INSTANCE, MathJvmKt.safeAdd(getProlepticMonth(yearMonth), jSafeMultiply));
        } catch (ArithmeticException e) {
            throw new DateTimeArithmeticException("Arithmetic overflow when adding " + j + " of " + monthBased + " to " + yearMonth, e);
        } catch (IllegalArgumentException e2) {
            throw new DateTimeArithmeticException("Boundaries of YearMonth exceeded when adding " + j + " of " + monthBased + " to " + yearMonth, e2);
        }
    }

    public static final YearMonth plusMonth(YearMonth yearMonth) {
        return plus(yearMonth, 1, DateTimeUnit.INSTANCE.getMONTH());
    }

    public static final YearMonth plusYear(YearMonth yearMonth) {
        return plus(yearMonth, 1, DateTimeUnit.INSTANCE.getYEAR());
    }

    public static final long until(YearMonth yearMonth, YearMonth yearMonth2, DateTimeUnit.MonthBased monthBased) {
        return (getProlepticMonth(yearMonth2) - getProlepticMonth(yearMonth)) / ((long) monthBased.getMonths());
    }

    public static final int yearsUntil(YearMonth yearMonth, YearMonth yearMonth2) {
        return (int) ((getProlepticMonth(yearMonth2) - getProlepticMonth(yearMonth)) / 12);
    }
}
