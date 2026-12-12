package eu.kanade.tachiyomi.util.lang;

import android.content.Context;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import java.text.DateFormat;
import java.time.LocalDate;
import java.time.format.DateTimeFormatter;
import java.time.format.FormatStyle;
import java.util.Date;
import kotlin.Metadata;
import kotlin.time.Clock;
import kotlin.time.Instant;
import kotlinx.datetime.ConvertersKt;
import kotlinx.datetime.LocalDateJvmKt;
import kotlinx.datetime.LocalDateTime;
import kotlinx.datetime.OverloadMarker;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import kotlinx.datetime.TimeZoneKt__TimeZoneJvmKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0006\u001a\u001a\u0010\u0007\u001a\u00020\b*\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n\u001a\n\u0010\f\u001a\u00020\r*\u00020\b\u001a\n\u0010\u000e\u001a\u00020\u000f*\u00020\b\u001a&\u0010\u0010\u001a\u00020\u0001*\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\b\b\u0002\u0010\u0013\u001a\u00020\u00142\b\b\u0002\u0010\u0015\u001a\u00020\u0004¨\u0006\u0016"}, m27349d2 = {"toDateTimestampString", "", "Lkotlinx/datetime/LocalDateTime;", "dateTimeFormatter", "Ljava/time/format/DateTimeFormatter;", "toTimestampString", "Ljava/util/Date;", "convertEpochMillisZone", "", "from", "Lkotlinx/datetime/TimeZone;", "to", "toLocalDate", "Lkotlinx/datetime/LocalDate;", "toJavaLocalDate", "Ljava/time/LocalDate;", "toRelativeString", "context", "Landroid/content/Context;", "relative", "", "dateFormat", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DateExtensionsKt {
    public static final long convertEpochMillisZone(long j, TimeZone timeZone, TimeZone timeZone2) {
        return TimeZoneKt__TimeZoneJvmKt.toInstant$default(TimeZoneKt.toLocalDateTime(Instant.INSTANCE.fromEpochMilliseconds(j), timeZone), timeZone2, (OverloadMarker) null, 2, (Object) null).toEpochMilliseconds();
    }

    public static final String toDateTimestampString(LocalDateTime localDateTime, DateTimeFormatter dateTimeFormatter) {
        java.time.LocalDateTime javaLocalDateTime = ConvertersKt.toJavaLocalDateTime(localDateTime);
        return u3a.m36347j(dateTimeFormatter.format(javaLocalDateTime), " ", DateTimeFormatter.ofLocalizedTime(FormatStyle.SHORT).format(javaLocalDateTime));
    }

    public static final LocalDate toJavaLocalDate(long j) {
        return ConvertersKt.toJavaLocalDate(toLocalDate(j));
    }

    public static final kotlinx.datetime.LocalDate toLocalDate(long j) {
        return TimeZoneKt.toLocalDateTime(Instant.INSTANCE.fromEpochMilliseconds(j), TimeZone.INSTANCE.currentSystemDefault()).getDate();
    }

    public static final String toRelativeString(kotlinx.datetime.LocalDate localDate, Context context, boolean z, DateTimeFormatter dateTimeFormatter) {
        int iDaysUntil;
        if (z && (iDaysUntil = LocalDateJvmKt.daysUntil(localDate, TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), TimeZone.INSTANCE.currentSystemDefault()).getDate())) >= -7) {
            if (iDaysUntil < 0) {
                return LocalizeKt.pluralStringResource(context, C7001MR.plurals.INSTANCE.getUpcoming_relative_time(), Math.abs(iDaysUntil), Integer.valueOf(Math.abs(iDaysUntil)));
            }
            if (iDaysUntil < 1) {
                return LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getRelative_time_today());
            }
            return iDaysUntil < 7 ? LocalizeKt.pluralStringResource(context, C7001MR.plurals.INSTANCE.getRelative_time(), iDaysUntil, Integer.valueOf(iDaysUntil)) : dateTimeFormatter.format(ConvertersKt.toJavaLocalDate(localDate));
        }
        return dateTimeFormatter.format(ConvertersKt.toJavaLocalDate(localDate));
    }

    public static /* synthetic */ String toRelativeString$default(kotlinx.datetime.LocalDate localDate, Context context, boolean z, DateTimeFormatter dateTimeFormatter, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            dateTimeFormatter = DateTimeFormatter.ofLocalizedDate(FormatStyle.SHORT);
        }
        return toRelativeString(localDate, context, z, dateTimeFormatter);
    }

    public static final String toTimestampString(Date date) {
        return DateFormat.getTimeInstance(3).format(date);
    }
}
