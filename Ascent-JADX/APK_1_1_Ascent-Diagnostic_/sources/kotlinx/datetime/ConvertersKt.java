package kotlinx.datetime;

import java.time.Period;
import java.time.ZoneId;
import java.time.ZoneOffset;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.ReplaceWith;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000|\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0002*\u00020\u0001\u001a\n\u0010\u0004\u001a\u00020\u0005*\u00020\u0006\u001a\n\u0010\u0007\u001a\u00020\u0006*\u00020\u0005\u001a\n\u0010\b\u001a\u00020\t*\u00020\n\u001a\n\u0010\u000b\u001a\u00020\n*\u00020\t\u001a\n\u0010\f\u001a\u00020\r*\u00020\u000e\u001a\n\u0010\u000f\u001a\u00020\u000e*\u00020\r\u001a\n\u0010\u0010\u001a\u00020\u0011*\u00020\u0012\u001a\n\u0010\u0013\u001a\u00020\u0012*\u00020\u0011\u001a\n\u0010\u0014\u001a\u00020\u0015*\u00020\u0016\u001a\n\u0010\u0017\u001a\u00020\u0016*\u00020\u0015\u001a\f\u0010\u0018\u001a\u00020\u0016*\u00020\u0015H\u0007\u001a\n\u0010\u0014\u001a\u00020\u0015*\u00020\u0019\u001a\n\u0010\u001a\u001a\u00020\u0019*\u00020\u0015\u001a\n\u0010\u001b\u001a\u00020\u001c*\u00020\u001d\u001a\n\u0010\u001e\u001a\u00020\u001d*\u00020\u001c\u001a\n\u0010\u001f\u001a\u00020 *\u00020!\u001a\n\u0010\"\u001a\u00020!*\u00020 \u001a\n\u0010#\u001a\u00020$*\u00020%\u001a\n\u0010&\u001a\u00020%*\u00020$\u001a\n\u0010\b\u001a\u00020\t*\u00020'\u001a\n\u0010(\u001a\u00020'*\u00020\t¨\u0006)"}, m27349d2 = {"toJavaLocalDateTime", "Ljava/time/LocalDateTime;", "Lkotlinx/datetime/LocalDateTime;", "toKotlinLocalDateTime", "toJavaLocalTime", "Ljava/time/LocalTime;", "Lkotlinx/datetime/LocalTime;", "toKotlinLocalTime", "toJavaLocalDate", "Ljava/time/LocalDate;", "Lkotlinx/datetime/LocalDate;", "toKotlinLocalDate", "toJavaPeriod", "Ljava/time/Period;", "Lkotlinx/datetime/DatePeriod;", "toKotlinDatePeriod", "toJavaZoneId", "Ljava/time/ZoneId;", "Lkotlinx/datetime/TimeZone;", "toKotlinTimeZone", "toJavaZoneOffset", "Ljava/time/ZoneOffset;", "Lkotlinx/datetime/FixedOffsetTimeZone;", "toKotlinFixedOffsetTimeZone", "toKotlinZoneOffset", "Lkotlinx/datetime/UtcOffset;", "toKotlinUtcOffset", "toJavaMonth", "Ljava/time/Month;", "Lkotlinx/datetime/Month;", "toKotlinMonth", "toJavaDayOfWeek", "Ljava/time/DayOfWeek;", "Lkotlinx/datetime/DayOfWeek;", "toKotlinDayOfWeek", "toJavaYearMonth", "Ljava/time/YearMonth;", "Lkotlinx/datetime/YearMonth;", "toKotlinYearMonth", "Lkotlinx/datetime/LocalIsoWeekDate;", "toKotlinLocalIsoWeekDate", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ConvertersKt {
    public static final java.time.DayOfWeek toJavaDayOfWeek(DayOfWeek dayOfWeek) {
        return java.time.DayOfWeek.of(DayOfWeekKt.getIsoDayNumber(dayOfWeek));
    }

    public static final java.time.LocalDate toJavaLocalDate(LocalDate localDate) {
        return localDate.getValue();
    }

    public static final java.time.LocalDate toJavaLocalDate(LocalIsoWeekDate localIsoWeekDate) {
        return toJavaLocalDate(localIsoWeekDate.toLocalDate());
    }

    public static final java.time.LocalDateTime toJavaLocalDateTime(LocalDateTime localDateTime) {
        return localDateTime.getValue();
    }

    public static final java.time.LocalTime toJavaLocalTime(LocalTime localTime) {
        return localTime.getValue();
    }

    public static final java.time.Month toJavaMonth(Month month) {
        return java.time.Month.of(MonthKt.getNumber(month));
    }

    public static final Period toJavaPeriod(DatePeriod datePeriod) {
        return Period.of(datePeriod.getYears(), datePeriod.getMonths(), datePeriod.getDays());
    }

    public static final java.time.YearMonth toJavaYearMonth(YearMonth yearMonth) {
        return yearMonth.getValue();
    }

    public static final ZoneId toJavaZoneId(TimeZone timeZone) {
        return timeZone.getZoneId();
    }

    public static final ZoneOffset toJavaZoneOffset(FixedOffsetTimeZone fixedOffsetTimeZone) {
        return fixedOffsetTimeZone.getOffset().getZoneOffset();
    }

    public static final ZoneOffset toJavaZoneOffset(UtcOffset utcOffset) {
        return utcOffset.getZoneOffset();
    }

    public static final DatePeriod toKotlinDatePeriod(Period period) {
        return new DatePeriod(period.getYears(), period.getMonths(), period.getDays());
    }

    public static final DayOfWeek toKotlinDayOfWeek(java.time.DayOfWeek dayOfWeek) {
        return DayOfWeek.getEntries().get(dayOfWeek.getValue() - 1);
    }

    public static final FixedOffsetTimeZone toKotlinFixedOffsetTimeZone(ZoneOffset zoneOffset) {
        return new FixedOffsetTimeZone(new UtcOffset(zoneOffset));
    }

    public static final LocalDate toKotlinLocalDate(java.time.LocalDate localDate) {
        return new LocalDate(localDate);
    }

    public static final LocalDateTime toKotlinLocalDateTime(java.time.LocalDateTime localDateTime) {
        return new LocalDateTime(localDateTime);
    }

    public static final LocalIsoWeekDate toKotlinLocalIsoWeekDate(java.time.LocalDate localDate) {
        return LocalIsoWeekDateKt.toLocalIsoWeekDate(toKotlinLocalDate(localDate));
    }

    public static final LocalTime toKotlinLocalTime(java.time.LocalTime localTime) {
        return new LocalTime(localTime);
    }

    public static final Month toKotlinMonth(java.time.Month month) {
        return Month.getEntries().get(month.getValue() - 1);
    }

    public static final TimeZone toKotlinTimeZone(ZoneId zoneId) {
        return TimeZone.INSTANCE.ofZone$kotlinx_datetime(zoneId);
    }

    public static final UtcOffset toKotlinUtcOffset(ZoneOffset zoneOffset) {
        return new UtcOffset(zoneOffset);
    }

    public static final YearMonth toKotlinYearMonth(java.time.YearMonth yearMonth) {
        return new YearMonth(yearMonth);
    }

    @Deprecated(message = "Use toKotlinFixedOffsetTimeZone() instead.", replaceWith = @ReplaceWith(expression = "this.toKotlinFixedOffsetTimeZone()", imports = {}))
    public static final FixedOffsetTimeZone toKotlinZoneOffset(ZoneOffset zoneOffset) {
        return toKotlinFixedOffsetTimeZone(zoneOffset);
    }
}
