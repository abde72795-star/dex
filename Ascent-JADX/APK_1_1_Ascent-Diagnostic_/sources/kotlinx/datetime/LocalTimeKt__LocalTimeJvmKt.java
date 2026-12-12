package kotlinx.datetime;

import java.time.format.DateTimeParseException;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.Unit;
import kotlinx.datetime.format.DateTimeFormat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u001a$\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00010\u0006\u001a&\u0010\u0007\u001a\u00020\b*\u00020\u00012\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\b\b\u0002\u0010\r\u001a\u00020\nH\u0007\u001a3\u0010\u0007\u001a\u00020\b*\u00020\u00012\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\n2\b\b\u0002\u0010\u000e\u001a\u00020\u000fH\u0007¢\u0006\u0002\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"parseOrNull", "Lkotlinx/datetime/LocalTime;", "Lkotlinx/datetime/LocalTime$Companion;", "input", "", "format", "Lkotlinx/datetime/format/DateTimeFormat;", "atDate", "Lkotlinx/datetime/LocalDateTime;", "year", "", "month", "Ljava/time/Month;", "dayOfMonth", "fakeArgument", "", "(Lkotlinx/datetime/LocalTime;ILjava/time/Month;ILkotlin/Unit;)Lkotlinx/datetime/LocalDateTime;", "kotlinx-datetime"}, m27350k = 5, m27351mv = {2, 1, 0}, m27353xi = 48, m27354xs = "kotlinx/datetime/LocalTimeKt")
final /* synthetic */ class LocalTimeKt__LocalTimeJvmKt {
    @Deprecated(message = "Use kotlinx.datetime.Month", replaceWith = @ReplaceWith(expression = "atDate(year, month.toKotlinMonth(), dayOfMonth)", imports = {}))
    public static final LocalDateTime atDate(LocalTime localTime, int i, java.time.Month month, int i2) {
        return LocalTimeKt.atDate(localTime, i, ConvertersKt.toKotlinMonth(month), i2);
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Use the overload that accepts a 'month' and a 'day' instead", replaceWith = @ReplaceWith(expression = "this.atDate(year = year, month = month.toKotlinMonth(), day = dayOfMonth)", imports = {}))
    public static final LocalDateTime atDate(LocalTime localTime, int i, java.time.Month month, int i2, Unit unit) {
        return new LocalDateTime(i, ConvertersKt.toKotlinMonth(month), i2, localTime.getHour(), localTime.getMinute(), localTime.getSecond(), localTime.getNanosecond());
    }

    public static /* synthetic */ LocalDateTime atDate$default(LocalTime localTime, int i, java.time.Month month, int i2, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            i2 = 0;
        }
        return LocalTimeKt.atDate(localTime, i, month, i2);
    }

    public static /* synthetic */ LocalDateTime atDate$default(LocalTime localTime, int i, java.time.Month month, int i2, Unit unit, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            unit = Unit.INSTANCE;
        }
        return LocalTimeKt.atDate(localTime, i, month, i2, unit);
    }

    public static final LocalTime parseOrNull(LocalTime.Companion companion, CharSequence charSequence, DateTimeFormat<LocalTime> dateTimeFormat) {
        if (dateTimeFormat != LocalTime.Formats.INSTANCE.getISO()) {
            return dateTimeFormat.parseOrNull(charSequence);
        }
        try {
            return new LocalTime(java.time.LocalTime.parse(charSequence));
        } catch (DateTimeParseException unused) {
            return null;
        }
    }

    public static /* synthetic */ LocalTime parseOrNull$default(LocalTime.Companion companion, CharSequence charSequence, DateTimeFormat dateTimeFormat, int i, Object obj) {
        if ((i & 2) != 0) {
            dateTimeFormat = LocalTimeKt.getIsoTimeFormat();
        }
        return LocalTimeKt.parseOrNull(companion, charSequence, dateTimeFormat);
    }
}
