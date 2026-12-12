package kotlinx.datetime;

import java.time.DateTimeException;
import java.time.format.DateTimeParseException;
import java.time.temporal.ChronoUnit;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ReplaceWith;
import kotlinx.datetime.format.DateTimeFormat;
import kotlinx.datetime.internal.MathJvmKt;
import kotlinx.datetime.internal.MathKt;
import kotlinx.datetime.internal.UtilKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\u001a+\u0010\u0006\u001a\u0004\u0018\u00010\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0006\u0010\u0007\u001a'\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\bH\u0007¢\u0006\u0004\b\r\u0010\u000e\u001a\u001b\u0010\u0011\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0007¢\u0006\u0004\b\u0011\u0010\u0012\u001a#\u0010\u0011\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0013\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0001¢\u0006\u0004\b\u0011\u0010\u0014\u001a#\u0010\u0015\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0013\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0001¢\u0006\u0004\b\u0015\u0010\u0014\u001a!\u0010\u0011\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0017\u001a\u001c\u0010\u0011\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H\u0086\u0002¢\u0006\u0004\b\u0011\u0010\u001a\u001a\u0019\u0010\u001c\u001a\u00020\u0018*\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0004¢\u0006\u0004\b\u001c\u0010\u001d\u001a!\u0010\u001e\u001a\u00020\u0016*\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u001e\u0010\u001f\u001a#\u0010!\u001a\u00020\b*\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0001¢\u0006\u0004\b\u001e\u0010 \u001a\u0019\u0010\"\u001a\u00020\b*\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0004¢\u0006\u0004\b\"\u0010#\u001a\u0019\u0010$\u001a\u00020\b*\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0004¢\u0006\u0004\b$\u0010#\u001a\u0019\u0010%\u001a\u00020\b*\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0004¢\u0006\u0004\b%\u0010#¨\u0006&"}, m27349d2 = {"Lkotlinx/datetime/LocalDate$Companion;", "", "input", "Lkotlinx/datetime/format/DateTimeFormat;", "Lkotlinx/datetime/LocalDate;", "format", "parseOrNull", "(Lkotlinx/datetime/LocalDate$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/LocalDate;", "", "year", "Ljava/time/Month;", "month", "dayOfMonth", "LocalDate", "(ILjava/time/Month;I)Lkotlinx/datetime/LocalDate;", "Lkotlinx/datetime/DateTimeUnit$DateBased;", "unit", "plus", "(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DateTimeUnit$DateBased;)Lkotlinx/datetime/LocalDate;", "value", "(Lkotlinx/datetime/LocalDate;ILkotlinx/datetime/DateTimeUnit$DateBased;)Lkotlinx/datetime/LocalDate;", "minus", "", "(Lkotlinx/datetime/LocalDate;JLkotlinx/datetime/DateTimeUnit$DateBased;)Lkotlinx/datetime/LocalDate;", "Lkotlinx/datetime/DatePeriod;", "period", "(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;", "other", "periodUntil", "(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/DatePeriod;", "until", "(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DateTimeUnit$DateBased;)J", "(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DateTimeUnit$DateBased;)I", "untilJvm", "daysUntil", "(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I", "monthsUntil", "yearsUntil", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class LocalDateJvmKt {

    /* JADX INFO: renamed from: a */
    public static final long f54467a = java.time.LocalDate.MIN.toEpochDay();

    /* JADX INFO: renamed from: b */
    public static final long f54468b = java.time.LocalDate.MAX.toEpochDay();

    @Deprecated(level = DeprecationLevel.WARNING, message = "Use the constructor that accepts a 'day'", replaceWith = @ReplaceWith(expression = "LocalDate(year = year, month = month.toKotlinMonth(), day = dayOfMonth)", imports = {}))
    public static final LocalDate LocalDate(int i, java.time.Month month, int i2) {
        return new LocalDate(i, ConvertersKt.toKotlinMonth(month), i2);
    }

    public static final int daysUntil(LocalDate localDate, LocalDate localDate2) {
        return MathKt.clampToInt(localDate.getValue().until(localDate2.getValue(), ChronoUnit.DAYS));
    }

    public static final LocalDate minus(LocalDate localDate, int i, DateTimeUnit.DateBased dateBased) {
        return plus(localDate, -i, dateBased);
    }

    public static final int monthsUntil(LocalDate localDate, LocalDate localDate2) {
        return MathKt.clampToInt(localDate.getValue().until(localDate2.getValue(), ChronoUnit.MONTHS));
    }

    public static final LocalDate parseOrNull(LocalDate.Companion companion, CharSequence charSequence, DateTimeFormat<LocalDate> dateTimeFormat) {
        if (dateTimeFormat != LocalDate.Formats.INSTANCE.getISO()) {
            return dateTimeFormat.parseOrNull(charSequence);
        }
        try {
            return new LocalDate(java.time.LocalDate.parse(UtilKt.removeLeadingZerosFromLongYearFormLocalDate(charSequence.toString())));
        } catch (DateTimeParseException unused) {
            return null;
        }
    }

    public static /* synthetic */ LocalDate parseOrNull$default(LocalDate.Companion companion, CharSequence charSequence, DateTimeFormat dateTimeFormat, int i, Object obj) {
        if ((i & 2) != 0) {
            dateTimeFormat = LocalDateKt.getIsoDateFormat();
        }
        return parseOrNull(companion, charSequence, dateTimeFormat);
    }

    public static final DatePeriod periodUntil(LocalDate localDate, LocalDate localDate2) {
        java.time.LocalDate value = localDate.getValue();
        java.time.LocalDate value2 = localDate2.getValue();
        long jUntil = value.until(value2, ChronoUnit.MONTHS);
        return new DatePeriod(jUntil, (int) value.plusMonths(jUntil).until(value2, ChronoUnit.DAYS));
    }

    public static final LocalDate plus(LocalDate localDate, int i, DateTimeUnit.DateBased dateBased) {
        return plus(localDate, i, dateBased);
    }

    public static final LocalDate plus(LocalDate localDate, long j, DateTimeUnit.DateBased dateBased) throws Exception {
        java.time.LocalDate localDatePlusMonths;
        try {
            if (dateBased instanceof DateTimeUnit.DayBased) {
                long jSafeAdd = MathJvmKt.safeAdd(localDate.getValue().toEpochDay(), MathJvmKt.safeMultiply(j, ((DateTimeUnit.DayBased) dateBased).getDays()));
                long j2 = f54467a;
                if (jSafeAdd > f54468b || j2 > jSafeAdd) {
                    throw new DateTimeException("The resulting day " + jSafeAdd + " is out of supported LocalDate range.");
                }
                localDatePlusMonths = java.time.LocalDate.ofEpochDay(jSafeAdd);
            } else {
                if (!(dateBased instanceof DateTimeUnit.MonthBased)) {
                    throw new NoWhenBranchMatchedException();
                }
                localDatePlusMonths = localDate.getValue().plusMonths(MathJvmKt.safeMultiply(j, ((DateTimeUnit.MonthBased) dateBased).getMonths()));
            }
            return new LocalDate(localDatePlusMonths);
        } catch (Exception e) {
            if (!(e instanceof DateTimeException) && !(e instanceof ArithmeticException)) {
                throw e;
            }
            throw new DateTimeArithmeticException("The result of adding " + j + " of " + dateBased + " to " + localDate + " is out of LocalDate range.", e);
        }
    }

    public static final LocalDate plus(LocalDate localDate, DatePeriod datePeriod) {
        try {
            java.time.LocalDate value = localDate.getValue();
            if (datePeriod.getTotalMonths() != 0) {
                value = value.plusMonths(datePeriod.getTotalMonths());
            }
            if (datePeriod.getDays() != 0) {
                value = value.plusDays(datePeriod.getDays());
            }
            return new LocalDate(value);
        } catch (DateTimeException unused) {
            throw new DateTimeArithmeticException("The result of adding " + localDate.getValue() + " to " + localDate + " is out of LocalDate range.");
        }
    }

    @Deprecated(message = "Use the plus overload with an explicit number of units", replaceWith = @ReplaceWith(expression = "this.plus(1, unit)", imports = {}))
    public static final LocalDate plus(LocalDate localDate, DateTimeUnit.DateBased dateBased) {
        return plus(localDate, 1L, dateBased);
    }

    public static final int until(LocalDate localDate, LocalDate localDate2, DateTimeUnit.DateBased dateBased) {
        return MathKt.clampToInt(m48554until(localDate, localDate2, dateBased));
    }

    /* JADX INFO: renamed from: until, reason: collision with other method in class */
    public static final long m48554until(LocalDate localDate, LocalDate localDate2, DateTimeUnit.DateBased dateBased) {
        if (dateBased instanceof DateTimeUnit.MonthBased) {
            return localDate.getValue().until(localDate2.getValue(), ChronoUnit.MONTHS) / ((long) ((DateTimeUnit.MonthBased) dateBased).getMonths());
        }
        if (dateBased instanceof DateTimeUnit.DayBased) {
            return localDate.getValue().until(localDate2.getValue(), ChronoUnit.DAYS) / ((long) ((DateTimeUnit.DayBased) dateBased).getDays());
        }
        khv.m27169a();
        return 0L;
    }

    public static final int yearsUntil(LocalDate localDate, LocalDate localDate2) {
        return (int) localDate.getValue().until(localDate2.getValue(), ChronoUnit.YEARS);
    }
}
