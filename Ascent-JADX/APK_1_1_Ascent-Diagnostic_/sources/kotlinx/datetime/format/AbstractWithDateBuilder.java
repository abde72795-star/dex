package kotlinx.datetime.format;

import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.YearMonth;
import kotlinx.datetime.internal.format.BasicFormatStructure;
import kotlinx.datetime.internal.format.FormatStructure;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b`\u0018\u00002\u00020\u00012\u00020\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H&J\u0016\u0010\b\u001a\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\t0\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\fH\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\fH\u0016J\u0016\u0010\u0011\u001a\u00020\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00140\u0013H\u0016¨\u0006\u0015À\u0006\u0003"}, m27349d2 = {"Lkotlinx/datetime/format/AbstractWithDateBuilder;", "Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "addFormatStructureForDate", "", "structure", "Lkotlinx/datetime/internal/format/FormatStructure;", "Lkotlinx/datetime/format/DateFieldContainer;", "addFormatStructureForYearMonth", "Lkotlinx/datetime/format/YearMonthFieldContainer;", "day", "padding", "Lkotlinx/datetime/format/Padding;", "dayOfWeek", "names", "Lkotlinx/datetime/format/DayOfWeekNames;", "dayOfYear", "date", "format", "Lkotlinx/datetime/format/DateTimeFormat;", "Lkotlinx/datetime/LocalDate;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public interface AbstractWithDateBuilder extends AbstractWithYearMonthBuilder, DateTimeFormatBuilder.WithDate {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static void addFormatStructureForYearMonth(AbstractWithDateBuilder abstractWithDateBuilder, FormatStructure<? super YearMonthFieldContainer> formatStructure) {
            AbstractWithDateBuilder.super.addFormatStructureForYearMonth(formatStructure);
        }

        @Deprecated
        public static void date(AbstractWithDateBuilder abstractWithDateBuilder, DateTimeFormat<LocalDate> dateTimeFormat) {
            AbstractWithDateBuilder.super.date(dateTimeFormat);
        }

        @Deprecated
        public static void day(AbstractWithDateBuilder abstractWithDateBuilder, Padding padding) {
            AbstractWithDateBuilder.super.day(padding);
        }

        @Deprecated(message = "Use 'day' instead", replaceWith = @ReplaceWith(expression = "day(padding = padding)", imports = {}))
        @Deprecated
        public static void dayOfMonth(AbstractWithDateBuilder abstractWithDateBuilder, Padding padding) {
            AbstractWithDateBuilder.super.dayOfMonth(padding);
        }

        @Deprecated
        public static void dayOfWeek(AbstractWithDateBuilder abstractWithDateBuilder, DayOfWeekNames dayOfWeekNames) {
            AbstractWithDateBuilder.super.dayOfWeek(dayOfWeekNames);
        }

        @Deprecated
        public static void dayOfYear(AbstractWithDateBuilder abstractWithDateBuilder, Padding padding) {
            AbstractWithDateBuilder.super.dayOfYear(padding);
        }

        @Deprecated
        public static void monthName(AbstractWithDateBuilder abstractWithDateBuilder, MonthNames monthNames) {
            AbstractWithDateBuilder.super.monthName(monthNames);
        }

        @Deprecated
        public static void monthNumber(AbstractWithDateBuilder abstractWithDateBuilder, Padding padding) {
            AbstractWithDateBuilder.super.monthNumber(padding);
        }

        @Deprecated
        public static void year(AbstractWithDateBuilder abstractWithDateBuilder, Padding padding) {
            AbstractWithDateBuilder.super.year(padding);
        }

        @Deprecated
        public static void yearMonth(AbstractWithDateBuilder abstractWithDateBuilder, DateTimeFormat<YearMonth> dateTimeFormat) {
            AbstractWithDateBuilder.super.yearMonth(dateTimeFormat);
        }

        @Deprecated
        public static void yearTwoDigits(AbstractWithDateBuilder abstractWithDateBuilder, int i) {
            AbstractWithDateBuilder.super.yearTwoDigits(i);
        }
    }

    void addFormatStructureForDate(FormatStructure<? super DateFieldContainer> structure);

    @Override // kotlinx.datetime.format.AbstractWithYearMonthBuilder
    default void addFormatStructureForYearMonth(FormatStructure<? super YearMonthFieldContainer> structure) {
        addFormatStructureForDate(structure);
    }

    @Override // kotlinx.datetime.format.DateTimeFormatBuilder.WithDate
    default void date(DateTimeFormat<LocalDate> format) {
        addFormatStructureForDate(((LocalDateFormat) format).getActualFormat());
    }

    @Override // kotlinx.datetime.format.DateTimeFormatBuilder.WithDate
    default void day(Padding padding) {
        addFormatStructureForDate(new BasicFormatStructure(new DayDirective(padding)));
    }

    @Override // kotlinx.datetime.format.DateTimeFormatBuilder.WithDate
    default void dayOfWeek(DayOfWeekNames names) {
        addFormatStructureForDate(new BasicFormatStructure(new DayOfWeekDirective(names)));
    }

    @Override // kotlinx.datetime.format.DateTimeFormatBuilder.WithDate
    default void dayOfYear(Padding padding) {
        addFormatStructureForDate(new BasicFormatStructure(new DayOfYearDirective(padding)));
    }
}
