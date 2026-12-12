package kotlinx.datetime;

import java.time.format.DateTimeFormatter;
import java.time.format.DateTimeParseException;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlinx.datetime.format.DateTimeFormat;
import kotlinx.datetime.internal.UtilKt;
import p000.acv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u001b\u0010\u0006\u001a\u00020\u0000*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001a+\u0010\f\u001a\u0004\u0018\u00010\u0000*\u00020\u00042\u0006\u0010\t\u001a\u00020\b2\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00000\n¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lkotlinx/datetime/YearMonth;", "", "toEpochMonths", "(Lkotlinx/datetime/YearMonth;)J", "Lkotlinx/datetime/YearMonth$Companion;", "months", "fromEpochMonths", "(Lkotlinx/datetime/YearMonth$Companion;J)Lkotlinx/datetime/YearMonth;", "", "input", "Lkotlinx/datetime/format/DateTimeFormat;", "format", "parseOrNull", "(Lkotlinx/datetime/YearMonth$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/YearMonth;", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class YearMonthJvmKt {

    /* JADX INFO: renamed from: a */
    public static final Lazy f54497a = LazyKt.lazy(new acv());

    public static final DateTimeFormatter access$getIsoFormat() {
        return (DateTimeFormatter) f54497a.getValue();
    }

    public static final YearMonth fromEpochMonths(YearMonth.Companion companion, long j) {
        long j2 = j / 12;
        if ((j ^ 12) < 0 && j2 * 12 != j) {
            j2--;
        }
        long j3 = j % 12;
        return new YearMonth((int) (j2 + 1970), ((int) (j3 + (12 & (((j3 ^ 12) & ((-j3) | j3)) >> 63)))) + 1);
    }

    public static final YearMonth parseOrNull(YearMonth.Companion companion, CharSequence charSequence, DateTimeFormat<YearMonth> dateTimeFormat) {
        if (dateTimeFormat != YearMonth.Formats.INSTANCE.getISO()) {
            return dateTimeFormat.parseOrNull(charSequence);
        }
        try {
            return new YearMonth(java.time.YearMonth.parse(UtilKt.removeLeadingZerosFromLongYearFormYearMonth(charSequence.toString())));
        } catch (DateTimeParseException unused) {
            return null;
        }
    }

    public static /* synthetic */ YearMonth parseOrNull$default(YearMonth.Companion companion, CharSequence charSequence, DateTimeFormat dateTimeFormat, int i, Object obj) {
        if ((i & 2) != 0) {
            dateTimeFormat = YearMonth.Formats.INSTANCE.getISO();
        }
        return parseOrNull(companion, charSequence, dateTimeFormat);
    }

    public static final long toEpochMonths(YearMonth yearMonth) {
        return (((((long) yearMonth.getYear()) - 1970) * 12) + ((long) yearMonth.getMonthNumber$kotlinx_datetime())) - 1;
    }
}
