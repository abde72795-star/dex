package kotlinx.datetime;

import java.time.format.DateTimeParseException;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlinx.datetime.format.DateTimeFormat;
import kotlinx.datetime.internal.UtilKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a$\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00010\u0006\u001aD\u0010\u0007\u001a\u00020\u00012\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t2\b\b\u0002\u0010\u000f\u001a\u00020\t2\b\b\u0002\u0010\u0010\u001a\u00020\tH\u0007¨\u0006\u0011"}, m27349d2 = {"parseOrNull", "Lkotlinx/datetime/LocalDateTime;", "Lkotlinx/datetime/LocalDateTime$Companion;", "input", "", "format", "Lkotlinx/datetime/format/DateTimeFormat;", "LocalDateTime", "year", "", "month", "Ljava/time/Month;", "dayOfMonth", "hour", "minute", "second", "nanosecond", "kotlinx-datetime"}, m27350k = 5, m27351mv = {2, 1, 0}, m27353xi = 48, m27354xs = "kotlinx/datetime/LocalDateTimeKt")
final /* synthetic */ class LocalDateTimeKt__LocalDateTimeJvmKt {
    @Deprecated(level = DeprecationLevel.WARNING, message = "Use the constructor that accepts a 'day'", replaceWith = @ReplaceWith(expression = "LocalDateTime(year = year, month = month.toKotlinMonth(), day = dayOfMonth, hour = hour, minute = minute, second = second, nanosecond = nanosecond)", imports = {}))
    public static final LocalDateTime LocalDateTime(int i, java.time.Month month, int i2, int i3, int i4, int i5, int i6) {
        return new LocalDateTime(i, ConvertersKt.toKotlinMonth(month), i2, i3, i4, i5, i6);
    }

    public static /* synthetic */ LocalDateTime LocalDateTime$default(int i, java.time.Month month, int i2, int i3, int i4, int i5, int i6, int i7, Object obj) {
        if ((i7 & 32) != 0) {
            i5 = 0;
        }
        if ((i7 & 64) != 0) {
            i6 = 0;
        }
        return LocalDateTimeKt.LocalDateTime(i, month, i2, i3, i4, i5, i6);
    }

    public static final LocalDateTime parseOrNull(LocalDateTime.Companion companion, CharSequence charSequence, DateTimeFormat<LocalDateTime> dateTimeFormat) {
        if (dateTimeFormat != LocalDateTime.Formats.INSTANCE.getISO()) {
            return dateTimeFormat.parseOrNull(charSequence);
        }
        try {
            return new LocalDateTime(java.time.LocalDateTime.parse(UtilKt.removeLeadingZerosFromLongYearFormLocalDateTime(charSequence.toString())));
        } catch (DateTimeParseException unused) {
            return null;
        }
    }

    public static /* synthetic */ LocalDateTime parseOrNull$default(LocalDateTime.Companion companion, CharSequence charSequence, DateTimeFormat dateTimeFormat, int i, Object obj) {
        if ((i & 2) != 0) {
            dateTimeFormat = LocalDateTimeKt.getIsoDateTimeFormat();
        }
        return LocalDateTimeKt.parseOrNull(companion, charSequence, dateTimeFormat);
    }
}
