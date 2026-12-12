package kotlinx.datetime.format;

import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.LocalDateTime;
import kotlinx.datetime.LocalTime;
import kotlinx.datetime.YearMonth;
import kotlinx.datetime.internal.format.FormatStructure;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b`\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H&J\u0016\u0010\t\u001a\u00020\u00052\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\n0\u0007H\u0016J\u0016\u0010\u000b\u001a\u00020\u00052\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\f0\u0007H\u0016J\u0016\u0010\r\u001a\u00020\u00052\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fH\u0016¨\u0006\u0011À\u0006\u0003"}, m27349d2 = {"Lkotlinx/datetime/format/AbstractWithDateTimeBuilder;", "Lkotlinx/datetime/format/AbstractWithDateBuilder;", "Lkotlinx/datetime/format/AbstractWithTimeBuilder;", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTime;", "addFormatStructureForDateTime", "", "structure", "Lkotlinx/datetime/internal/format/FormatStructure;", "Lkotlinx/datetime/format/DateTimeFieldContainer;", "addFormatStructureForDate", "Lkotlinx/datetime/format/DateFieldContainer;", "addFormatStructureForTime", "Lkotlinx/datetime/format/TimeFieldContainer;", "dateTime", "format", "Lkotlinx/datetime/format/DateTimeFormat;", "Lkotlinx/datetime/LocalDateTime;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public interface AbstractWithDateTimeBuilder extends AbstractWithDateBuilder, AbstractWithTimeBuilder, DateTimeFormatBuilder.WithDateTime {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static void addFormatStructureForDate(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, FormatStructure<? super DateFieldContainer> formatStructure) {
            AbstractWithDateTimeBuilder.super.addFormatStructureForDate(formatStructure);
        }

        @Deprecated
        public static void addFormatStructureForTime(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, FormatStructure<? super TimeFieldContainer> formatStructure) {
            AbstractWithDateTimeBuilder.super.addFormatStructureForTime(formatStructure);
        }

        @Deprecated
        public static void addFormatStructureForYearMonth(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, FormatStructure<? super YearMonthFieldContainer> formatStructure) {
            AbstractWithDateTimeBuilder.super.addFormatStructureForYearMonth(formatStructure);
        }

        @Deprecated
        public static void amPmHour(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, Padding padding) {
            AbstractWithDateTimeBuilder.super.amPmHour(padding);
        }

        @Deprecated
        public static void amPmMarker(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, String str, String str2) {
            AbstractWithDateTimeBuilder.super.amPmMarker(str, str2);
        }

        @Deprecated
        public static void date(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, DateTimeFormat<LocalDate> dateTimeFormat) {
            AbstractWithDateTimeBuilder.super.date(dateTimeFormat);
        }

        @Deprecated
        public static void dateTime(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, DateTimeFormat<LocalDateTime> dateTimeFormat) {
            AbstractWithDateTimeBuilder.super.dateTime(dateTimeFormat);
        }

        @Deprecated
        public static void day(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, Padding padding) {
            AbstractWithDateTimeBuilder.super.day(padding);
        }

        @Deprecated(message = "Use 'day' instead", replaceWith = @ReplaceWith(expression = "day(padding = padding)", imports = {}))
        @Deprecated
        public static void dayOfMonth(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, Padding padding) {
            AbstractWithDateTimeBuilder.super.dayOfMonth(padding);
        }

        @Deprecated
        public static void dayOfWeek(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, DayOfWeekNames dayOfWeekNames) {
            AbstractWithDateTimeBuilder.super.dayOfWeek(dayOfWeekNames);
        }

        @Deprecated
        public static void dayOfYear(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, Padding padding) {
            AbstractWithDateTimeBuilder.super.dayOfYear(padding);
        }

        @Deprecated
        public static void hour(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, Padding padding) {
            AbstractWithDateTimeBuilder.super.hour(padding);
        }

        @Deprecated
        public static void minute(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, Padding padding) {
            AbstractWithDateTimeBuilder.super.minute(padding);
        }

        @Deprecated
        public static void monthName(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, MonthNames monthNames) {
            AbstractWithDateTimeBuilder.super.monthName(monthNames);
        }

        @Deprecated
        public static void monthNumber(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, Padding padding) {
            AbstractWithDateTimeBuilder.super.monthNumber(padding);
        }

        @Deprecated
        public static void second(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, Padding padding) {
            AbstractWithDateTimeBuilder.super.second(padding);
        }

        @Deprecated
        public static void secondFraction(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, int i) {
            AbstractWithDateTimeBuilder.super.secondFraction(i);
        }

        @Deprecated
        public static void secondFraction(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, int i, int i2) {
            AbstractWithDateTimeBuilder.super.secondFraction(i, i2);
        }

        @Deprecated
        public static void time(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, DateTimeFormat<LocalTime> dateTimeFormat) {
            AbstractWithDateTimeBuilder.super.time(dateTimeFormat);
        }

        @Deprecated
        public static void year(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, Padding padding) {
            AbstractWithDateTimeBuilder.super.year(padding);
        }

        @Deprecated
        public static void yearMonth(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, DateTimeFormat<YearMonth> dateTimeFormat) {
            AbstractWithDateTimeBuilder.super.yearMonth(dateTimeFormat);
        }

        @Deprecated
        public static void yearTwoDigits(AbstractWithDateTimeBuilder abstractWithDateTimeBuilder, int i) {
            AbstractWithDateTimeBuilder.super.yearTwoDigits(i);
        }
    }

    @Override // kotlinx.datetime.format.AbstractWithDateBuilder
    default void addFormatStructureForDate(FormatStructure<? super DateFieldContainer> structure) {
        addFormatStructureForDateTime(structure);
    }

    void addFormatStructureForDateTime(FormatStructure<? super DateTimeFieldContainer> structure);

    @Override // kotlinx.datetime.format.AbstractWithTimeBuilder
    default void addFormatStructureForTime(FormatStructure<? super TimeFieldContainer> structure) {
        addFormatStructureForDateTime(structure);
    }

    @Override // kotlinx.datetime.format.DateTimeFormatBuilder.WithDateTime
    default void dateTime(DateTimeFormat<LocalDateTime> format) {
        addFormatStructureForDateTime(((LocalDateTimeFormat) format).getActualFormat());
    }
}
