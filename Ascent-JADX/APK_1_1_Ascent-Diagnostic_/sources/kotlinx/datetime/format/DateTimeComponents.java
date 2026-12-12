package kotlinx.datetime.format;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.ranges.IntRange;
import kotlin.reflect.KProperty;
import kotlin.time.Instant;
import kotlinx.datetime.DateTimeFormatException;
import kotlinx.datetime.DayOfWeek;
import kotlinx.datetime.DayOfWeekKt;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.LocalDateKt;
import kotlinx.datetime.LocalDateTime;
import kotlinx.datetime.LocalTime;
import kotlinx.datetime.Month;
import kotlinx.datetime.MonthKt;
import kotlinx.datetime.OverloadMarker;
import kotlinx.datetime.TimeZoneKt;
import kotlinx.datetime.UtcOffset;
import kotlinx.datetime.YearMonth;
import kotlinx.datetime.internal.DateCalculationsKt;
import kotlinx.datetime.internal.MathJvmKt;
import kotlinx.datetime.internal.format.AppendableFormatStructure;
import p000.khv;
import p000.tp6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b8\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\t\u0018\u0000 \u0090\u00012\u00020\u0001:\u0004\u0090\u0001\u0091\u0001B\u0013\b\u0000\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\b2\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0019\u0010\u001aJ\u001d\u0010\u001d\u001a\u00020\b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u001d\u0010\u001eJ\u001d\u0010\u001d\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u001d\u0010\u001fJ\r\u0010 \u001a\u00020\u0017¢\u0006\u0004\b \u0010!J\r\u0010\"\u001a\u00020\u000b¢\u0006\u0004\b\"\u0010#J\r\u0010$\u001a\u00020\u000f¢\u0006\u0004\b$\u0010%J\r\u0010&\u001a\u00020\u0006¢\u0006\u0004\b&\u0010'J\r\u0010(\u001a\u00020\u0013¢\u0006\u0004\b(\u0010)J\u0017\u0010,\u001a\u00020\u001b2\b\b\u0002\u0010+\u001a\u00020*¢\u0006\u0004\b,\u0010-R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101R/\u0010:\u001a\u0004\u0018\u0001022\b\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b4\u00105\u001a\u0004\b6\u00107\"\u0004\b8\u00109R/\u0010>\u001a\u0004\u0018\u0001022\b\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b;\u00105\u001a\u0004\b<\u00107\"\u0004\b=\u00109R5\u0010D\u001a\u0004\u0018\u0001022\b\u00103\u001a\u0004\u0018\u0001028F@FX\u0087\u008e\u0002¢\u0006\u0018\n\u0004\b?\u00105\u0012\u0004\bB\u0010C\u001a\u0004\b@\u00107\"\u0004\bA\u00109R/\u0010I\u001a\u0004\u0018\u0001022\b\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\bE\u0010F\u001a\u0004\bG\u00107\"\u0004\bH\u00109R/\u0010M\u001a\u0004\u0018\u0001022\b\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\bJ\u00105\u001a\u0004\bK\u00107\"\u0004\bL\u00109R/\u0010Q\u001a\u0004\u0018\u0001022\b\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\bN\u00105\u001a\u0004\bO\u00107\"\u0004\bP\u00109R/\u0010U\u001a\u0004\u0018\u0001022\b\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\bR\u00105\u001a\u0004\bS\u00107\"\u0004\bT\u00109R/\u0010Y\u001a\u0004\u0018\u0001022\b\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\bV\u00105\u001a\u0004\bW\u00107\"\u0004\bX\u00109R/\u0010]\u001a\u0004\u0018\u0001022\b\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\bZ\u00105\u001a\u0004\b[\u00107\"\u0004\b\\\u00109R/\u0010a\u001a\u0004\u0018\u0001022\b\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b^\u00105\u001a\u0004\b_\u00107\"\u0004\b`\u00109R/\u0010e\u001a\u0004\u0018\u0001022\b\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\bb\u00105\u001a\u0004\bc\u00107\"\u0004\bd\u00109R/\u0010j\u001a\u0004\u0018\u0001022\b\u00103\u001a\u0004\u0018\u0001028F@FX\u0086\u008e\u0002¢\u0006\u0012\u001a\u0004\bf\u00107\"\u0004\bg\u00109*\u0004\bh\u0010iR(\u0010q\u001a\u0004\u0018\u00010k2\b\u0010l\u001a\u0004\u0018\u00010k8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\bm\u0010n\"\u0004\bo\u0010pR(\u0010w\u001a\u0004\u0018\u00010r2\b\u0010l\u001a\u0004\u0018\u00010r8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\bs\u0010t\"\u0004\bu\u0010vR/\u0010~\u001a\u0004\u0018\u00010x2\b\u00103\u001a\u0004\u0018\u00010x8F@FX\u0086\u008e\u0002¢\u0006\u0012\u001a\u0004\by\u0010z\"\u0004\b{\u0010|*\u0004\b}\u0010iR*\u0010\u0081\u0001\u001a\u0004\u0018\u0001022\b\u0010l\u001a\u0004\u0018\u0001028F@FX\u0086\u000e¢\u0006\r\u001a\u0004\b\u007f\u00107\"\u0005\b\u0080\u0001\u00109R7\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0082\u00012\t\u00103\u001a\u0005\u0018\u00010\u0082\u00018F@FX\u0086\u008e\u0002¢\u0006\u0017\u001a\u0006\b\u0083\u0001\u0010\u0084\u0001\"\u0006\b\u0085\u0001\u0010\u0086\u0001*\u0005\b\u0087\u0001\u0010iR7\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u0089\u00012\t\u00103\u001a\u0005\u0018\u00010\u0089\u00018F@FX\u0086\u008e\u0002¢\u0006\u0017\u001a\u0006\b\u008a\u0001\u0010\u008b\u0001\"\u0006\b\u008c\u0001\u0010\u008d\u0001*\u0005\b\u008e\u0001\u0010i¨\u0006\u0092\u0001"}, m27349d2 = {"Lkotlinx/datetime/format/DateTimeComponents;", "", "Lkotlinx/datetime/format/DateTimeComponentsContents;", "contents", "<init>", "(Lkotlinx/datetime/format/DateTimeComponentsContents;)V", "Lkotlinx/datetime/LocalTime;", "localTime", "", "setTime", "(Lkotlinx/datetime/LocalTime;)V", "Lkotlinx/datetime/YearMonth;", "yearMonth", "setYearMonth", "(Lkotlinx/datetime/YearMonth;)V", "Lkotlinx/datetime/LocalDate;", "localDate", "setDate", "(Lkotlinx/datetime/LocalDate;)V", "Lkotlinx/datetime/LocalDateTime;", "localDateTime", "setDateTime", "(Lkotlinx/datetime/LocalDateTime;)V", "Lkotlinx/datetime/UtcOffset;", "utcOffset", "setOffset", "(Lkotlinx/datetime/UtcOffset;)V", "Lkotlin/time/Instant;", "instant", "setDateTimeOffset", "(Lkotlin/time/Instant;Lkotlinx/datetime/UtcOffset;)V", "(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/UtcOffset;)V", "toUtcOffset", "()Lkotlinx/datetime/UtcOffset;", "toYearMonth", "()Lkotlinx/datetime/YearMonth;", "toLocalDate", "()Lkotlinx/datetime/LocalDate;", "toLocalTime", "()Lkotlinx/datetime/LocalTime;", "toLocalDateTime", "()Lkotlinx/datetime/LocalDateTime;", "Lkotlinx/datetime/OverloadMarker;", "youShallNotPass", "toInstantUsingOffset", "(Lkotlinx/datetime/OverloadMarker;)Lkotlin/time/Instant;", "a", "Lkotlinx/datetime/format/DateTimeComponentsContents;", "getContents$kotlinx_datetime", "()Lkotlinx/datetime/format/DateTimeComponentsContents;", "", "<set-?>", "b", "Lkotlinx/datetime/format/TwoDigitNumber;", "getMonthNumber", "()Ljava/lang/Integer;", "setMonthNumber", "(Ljava/lang/Integer;)V", "monthNumber", "c", "getDay", "setDay", "day", "d", "getDayOfMonth", "setDayOfMonth", "getDayOfMonth$annotations", "()V", "dayOfMonth", "e", "Lkotlinx/datetime/format/ThreeDigitNumber;", "getDayOfYear", "setDayOfYear", "dayOfYear", "f", "getHour", "setHour", "hour", "g", "getHourOfAmPm", "setHourOfAmPm", "hourOfAmPm", "h", "getMinute", "setMinute", "minute", "i", "getSecond", "setSecond", "second", "j", "getOffsetHours", "setOffsetHours", "offsetHours", "k", "getOffsetMinutesOfHour", "setOffsetMinutesOfHour", "offsetMinutesOfHour", "l", "getOffsetSecondsOfMinute", "setOffsetSecondsOfMinute", "offsetSecondsOfMinute", "getYear", "setYear", "getYear$delegate", "(Lkotlinx/datetime/format/DateTimeComponents;)Ljava/lang/Object;", "year", "Lkotlinx/datetime/Month;", "value", "getMonth", "()Lkotlinx/datetime/Month;", "setMonth", "(Lkotlinx/datetime/Month;)V", "month", "Lkotlinx/datetime/DayOfWeek;", "getDayOfWeek", "()Lkotlinx/datetime/DayOfWeek;", "setDayOfWeek", "(Lkotlinx/datetime/DayOfWeek;)V", "dayOfWeek", "Lkotlinx/datetime/format/AmPmMarker;", "getAmPm", "()Lkotlinx/datetime/format/AmPmMarker;", "setAmPm", "(Lkotlinx/datetime/format/AmPmMarker;)V", "getAmPm$delegate", "amPm", "getNanosecond", "setNanosecond", "nanosecond", "", "getOffsetIsNegative", "()Ljava/lang/Boolean;", "setOffsetIsNegative", "(Ljava/lang/Boolean;)V", "getOffsetIsNegative$delegate", "offsetIsNegative", "", "getTimeZoneId", "()Ljava/lang/String;", "setTimeZoneId", "(Ljava/lang/String;)V", "getTimeZoneId$delegate", "timeZoneId", "Companion", "Formats", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DateTimeComponents {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final DateTimeComponentsContents contents;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final TwoDigitNumber monthNumber;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final TwoDigitNumber day;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final TwoDigitNumber dayOfMonth;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final ThreeDigitNumber dayOfYear;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final TwoDigitNumber hour;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final TwoDigitNumber hourOfAmPm;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final TwoDigitNumber minute;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final TwoDigitNumber second;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public final TwoDigitNumber offsetHours;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public final TwoDigitNumber offsetMinutesOfHour;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public final TwoDigitNumber offsetSecondsOfMinute;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ KProperty[] f54513m = {Reflection.mutableProperty1(new MutablePropertyReference1Impl(DateTimeComponents.class, "monthNumber", "getMonthNumber()Ljava/lang/Integer;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(DateTimeComponents.class, "day", "getDay()Ljava/lang/Integer;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(DateTimeComponents.class, "dayOfMonth", "getDayOfMonth()Ljava/lang/Integer;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(DateTimeComponents.class, "dayOfYear", "getDayOfYear()Ljava/lang/Integer;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(DateTimeComponents.class, "hour", "getHour()Ljava/lang/Integer;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(DateTimeComponents.class, "hourOfAmPm", "getHourOfAmPm()Ljava/lang/Integer;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(DateTimeComponents.class, "minute", "getMinute()Ljava/lang/Integer;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(DateTimeComponents.class, "second", "getSecond()Ljava/lang/Integer;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(DateTimeComponents.class, "offsetHours", "getOffsetHours()Ljava/lang/Integer;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(DateTimeComponents.class, "offsetMinutesOfHour", "getOffsetMinutesOfHour()Ljava/lang/Integer;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(DateTimeComponents.class, "offsetSecondsOfMinute", "getOffsetSecondsOfMinute()Ljava/lang/Integer;", 0))};

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J,\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0017\u0010\u0006\u001a\u0013\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002¢\u0006\u0002\b\u0005¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lkotlinx/datetime/format/DateTimeComponents$Companion;", "", "Lkotlin/Function1;", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;", "", "Lkotlin/ExtensionFunctionType;", "block", "Lkotlinx/datetime/format/DateTimeFormat;", "Lkotlinx/datetime/format/DateTimeComponents;", "Format", "(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/DateTimeFormat;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final DateTimeFormat<DateTimeComponents> Format(Function1<? super DateTimeFormatBuilder.WithDateTimeComponents, Unit> block) {
            DateTimeComponentsFormat.Builder builder = new DateTimeComponentsFormat.Builder(new AppendableFormatStructure());
            block.invoke(builder);
            return new DateTimeComponentsFormat(builder.build());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\bÆ\u0002\u0018\u00002\u00020\u0001R\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001d\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\n\u0010\u0007¨\u0006\f"}, m27349d2 = {"Lkotlinx/datetime/format/DateTimeComponents$Formats;", "", "Lkotlinx/datetime/format/DateTimeFormat;", "Lkotlinx/datetime/format/DateTimeComponents;", "a", "Lkotlinx/datetime/format/DateTimeFormat;", "getISO_DATE_TIME_OFFSET", "()Lkotlinx/datetime/format/DateTimeFormat;", "ISO_DATE_TIME_OFFSET", "b", "getRFC_1123", "RFC_1123", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Formats {
        public static final Formats INSTANCE = new Formats();

        /* JADX INFO: renamed from: a */
        public static final DateTimeComponentsFormat f54526a;

        /* JADX INFO: renamed from: b */
        public static final DateTimeComponentsFormat f54527b;

        static {
            Companion companion = DateTimeComponents.INSTANCE;
            f54526a = (DateTimeComponentsFormat) companion.Format(new tp6((byte) 0));
            f54527b = (DateTimeComponentsFormat) companion.Format(new tp6((byte) 6));
        }

        public final DateTimeFormat<DateTimeComponents> getISO_DATE_TIME_OFFSET() {
            return f54526a;
        }

        public final DateTimeFormat<DateTimeComponents> getRFC_1123() {
            return f54527b;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DateTimeComponents() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public DateTimeComponents(DateTimeComponentsContents dateTimeComponentsContents) {
        this.contents = dateTimeComponentsContents;
        this.monthNumber = new TwoDigitNumber(new DateTimeComponents$monthNumber$2(dateTimeComponentsContents.getDate(), IncompleteLocalDate.class, "monthNumber", "getMonthNumber()Ljava/lang/Integer;", 0));
        this.day = new TwoDigitNumber(new DateTimeComponents$day$2(dateTimeComponentsContents.getDate(), IncompleteLocalDate.class, "day", "getDay()Ljava/lang/Integer;", 0));
        this.dayOfMonth = new TwoDigitNumber(new DateTimeComponents$dayOfMonth$2(dateTimeComponentsContents.getDate(), IncompleteLocalDate.class, "day", "getDay()Ljava/lang/Integer;", 0));
        this.dayOfYear = new ThreeDigitNumber(new DateTimeComponents$dayOfYear$2(dateTimeComponentsContents.getDate(), IncompleteLocalDate.class, "dayOfYear", "getDayOfYear()Ljava/lang/Integer;", 0));
        this.hour = new TwoDigitNumber(new DateTimeComponents$hour$2(dateTimeComponentsContents.getTime(), IncompleteLocalTime.class, "hour", "getHour()Ljava/lang/Integer;", 0));
        this.hourOfAmPm = new TwoDigitNumber(new DateTimeComponents$hourOfAmPm$2(dateTimeComponentsContents.getTime(), IncompleteLocalTime.class, "hourOfAmPm", "getHourOfAmPm()Ljava/lang/Integer;", 0));
        this.minute = new TwoDigitNumber(new DateTimeComponents$minute$2(dateTimeComponentsContents.getTime(), IncompleteLocalTime.class, "minute", "getMinute()Ljava/lang/Integer;", 0));
        this.second = new TwoDigitNumber(new DateTimeComponents$second$2(dateTimeComponentsContents.getTime(), IncompleteLocalTime.class, "second", "getSecond()Ljava/lang/Integer;", 0));
        this.offsetHours = new TwoDigitNumber(new DateTimeComponents$offsetHours$2(dateTimeComponentsContents.getOffset(), IncompleteUtcOffset.class, "offsetHours", "getOffsetHours()Ljava/lang/Integer;", 0));
        this.offsetMinutesOfHour = new TwoDigitNumber(new DateTimeComponents$offsetMinutesOfHour$2(dateTimeComponentsContents.getOffset(), IncompleteUtcOffset.class, "offsetMinutesOfHour", "getOffsetMinutesOfHour()Ljava/lang/Integer;", 0));
        this.offsetSecondsOfMinute = new TwoDigitNumber(new DateTimeComponents$offsetSecondsOfMinute$2(dateTimeComponentsContents.getOffset(), IncompleteUtcOffset.class, "offsetSecondsOfMinute", "getOffsetSecondsOfMinute()Ljava/lang/Integer;", 0));
    }

    public /* synthetic */ DateTimeComponents(DateTimeComponentsContents dateTimeComponentsContents, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new DateTimeComponentsContents(null, null, null, null, 15, null) : dateTimeComponentsContents);
    }

    @Deprecated(message = "Use 'day' instead", replaceWith = @ReplaceWith(expression = "day", imports = {}))
    public static /* synthetic */ void getDayOfMonth$annotations() {
    }

    public static /* synthetic */ Instant toInstantUsingOffset$default(DateTimeComponents dateTimeComponents, OverloadMarker overloadMarker, int i, Object obj) {
        if ((i & 1) != 0) {
            OverloadMarker.INSTANCE.getClass();
            overloadMarker = OverloadMarker.f54486a;
        }
        return dateTimeComponents.toInstantUsingOffset(overloadMarker);
    }

    public final AmPmMarker getAmPm() {
        return this.contents.getTime().getAmPm();
    }

    /* JADX INFO: renamed from: getContents$kotlinx_datetime, reason: from getter */
    public final DateTimeComponentsContents getContents() {
        return this.contents;
    }

    public final Integer getDay() {
        return this.day.getValue(this, f54513m[1]);
    }

    public final Integer getDayOfMonth() {
        return this.dayOfMonth.getValue(this, f54513m[2]);
    }

    public final DayOfWeek getDayOfWeek() {
        Integer dayOfWeek = this.contents.getDate().getDayOfWeek();
        if (dayOfWeek != null) {
            return DayOfWeekKt.m48549DayOfWeek(dayOfWeek.intValue());
        }
        return null;
    }

    public final Integer getDayOfYear() {
        return this.dayOfYear.getValue(this, f54513m[3]);
    }

    public final Integer getHour() {
        return this.hour.getValue(this, f54513m[4]);
    }

    public final Integer getHourOfAmPm() {
        return this.hourOfAmPm.getValue(this, f54513m[5]);
    }

    public final Integer getMinute() {
        return this.minute.getValue(this, f54513m[6]);
    }

    public final Month getMonth() {
        Integer monthNumber = getMonthNumber();
        if (monthNumber != null) {
            return MonthKt.m48557Month(monthNumber.intValue());
        }
        return null;
    }

    public final Integer getMonthNumber() {
        return this.monthNumber.getValue(this, f54513m[0]);
    }

    public final Integer getNanosecond() {
        return this.contents.getTime().getNanosecond();
    }

    public final Integer getOffsetHours() {
        return this.offsetHours.getValue(this, f54513m[8]);
    }

    public final Boolean getOffsetIsNegative() {
        return this.contents.getOffset().getOffsetIsNegative();
    }

    public final Integer getOffsetMinutesOfHour() {
        return this.offsetMinutesOfHour.getValue(this, f54513m[9]);
    }

    public final Integer getOffsetSecondsOfMinute() {
        return this.offsetSecondsOfMinute.getValue(this, f54513m[10]);
    }

    public final Integer getSecond() {
        return this.second.getValue(this, f54513m[7]);
    }

    public final String getTimeZoneId() {
        return this.contents.getTimeZoneId();
    }

    public final Integer getYear() {
        return this.contents.getDate().getYear();
    }

    public final void setAmPm(AmPmMarker amPmMarker) {
        this.contents.getTime().setAmPm(amPmMarker);
    }

    public final void setDate(LocalDate localDate) {
        this.contents.getDate().populateFrom(localDate);
    }

    public final void setDateTime(LocalDateTime localDateTime) {
        DateTimeComponentsContents dateTimeComponentsContents = this.contents;
        dateTimeComponentsContents.getDate().populateFrom(localDateTime.getDate());
        dateTimeComponentsContents.getTime().populateFrom(localDateTime.getTime());
    }

    public final void setDateTimeOffset(Instant instant, UtcOffset utcOffset) {
        setDateTime(TimeZoneKt.toLocalDateTime(Instant.INSTANCE.fromEpochSeconds(instant.getEpochSeconds() % DateCalculationsKt.SECONDS_PER_10000_YEARS, instant.getNanosecondsOfSecond()), utcOffset));
        setOffset(utcOffset);
        setYear(Integer.valueOf(getYear().intValue() + ((int) ((instant.getEpochSeconds() / DateCalculationsKt.SECONDS_PER_10000_YEARS) * PicturesAway.HOLD_MS))));
    }

    public final void setDateTimeOffset(LocalDateTime localDateTime, UtcOffset utcOffset) {
        setDateTime(localDateTime);
        setOffset(utcOffset);
    }

    public final void setDay(Integer num) {
        this.day.setValue(this, f54513m[1], num);
    }

    public final void setDayOfMonth(Integer num) {
        this.dayOfMonth.setValue(this, f54513m[2], num);
    }

    public final void setDayOfWeek(DayOfWeek dayOfWeek) {
        this.contents.getDate().setDayOfWeek(dayOfWeek != null ? Integer.valueOf(DayOfWeekKt.getIsoDayNumber(dayOfWeek)) : null);
    }

    public final void setDayOfYear(Integer num) {
        this.dayOfYear.setValue(this, f54513m[3], num);
    }

    public final void setHour(Integer num) {
        this.hour.setValue(this, f54513m[4], num);
    }

    public final void setHourOfAmPm(Integer num) {
        this.hourOfAmPm.setValue(this, f54513m[5], num);
    }

    public final void setMinute(Integer num) {
        this.minute.setValue(this, f54513m[6], num);
    }

    public final void setMonth(Month month) {
        setMonthNumber(month != null ? Integer.valueOf(MonthKt.getNumber(month)) : null);
    }

    public final void setMonthNumber(Integer num) {
        this.monthNumber.setValue(this, f54513m[0], num);
    }

    public final void setNanosecond(Integer num) {
        if (num == null || new IntRange(0, LocalDateKt.YEAR_MAX).contains(num.intValue())) {
            this.contents.getTime().setNanosecond(num);
        } else {
            khv.m27192x("Nanosecond must be in the range [0, 999_999_999].");
        }
    }

    public final void setOffset(UtcOffset utcOffset) {
        this.contents.getOffset().populateFrom(utcOffset);
    }

    public final void setOffsetHours(Integer num) {
        this.offsetHours.setValue(this, f54513m[8], num);
    }

    public final void setOffsetIsNegative(Boolean bool) {
        this.contents.getOffset().setOffsetIsNegative(bool);
    }

    public final void setOffsetMinutesOfHour(Integer num) {
        this.offsetMinutesOfHour.setValue(this, f54513m[9], num);
    }

    public final void setOffsetSecondsOfMinute(Integer num) {
        this.offsetSecondsOfMinute.setValue(this, f54513m[10], num);
    }

    public final void setSecond(Integer num) {
        this.second.setValue(this, f54513m[7], num);
    }

    public final void setTime(LocalTime localTime) {
        this.contents.getTime().populateFrom(localTime);
    }

    public final void setTimeZoneId(String str) {
        this.contents.setTimeZoneId(str);
    }

    public final void setYear(Integer num) {
        this.contents.getDate().setYear(num);
    }

    public final void setYearMonth(YearMonth yearMonth) {
        this.contents.getDate().getYearMonth().populateFrom(yearMonth);
    }

    public final Instant toInstantUsingOffset(OverloadMarker youShallNotPass) {
        UtcOffset utcOffset = toUtcOffset();
        LocalTime localTime = toLocalTime();
        IncompleteLocalDate incompleteLocalDateCopy = this.contents.getDate().copy();
        Integer year = incompleteLocalDateCopy.getYear();
        YearMonthFormatKt.requireParsedField(year, "year");
        incompleteLocalDateCopy.setYear(Integer.valueOf(year.intValue() % 10000));
        try {
            long jSafeAdd = MathJvmKt.safeAdd(MathJvmKt.safeMultiply(getYear().intValue() / 10000, DateCalculationsKt.SECONDS_PER_10000_YEARS), ((incompleteLocalDateCopy.toLocalDate().m48553toEpochDays() * 86400) + ((long) localTime.toSecondOfDay())) - ((long) utcOffset.getTotalSeconds()));
            Instant.Companion companion = Instant.INSTANCE;
            Integer nanosecond = getNanosecond();
            Instant instantFromEpochSeconds = companion.fromEpochSeconds(jSafeAdd, nanosecond != null ? nanosecond.intValue() : 0);
            if (instantFromEpochSeconds.getEpochSeconds() == jSafeAdd) {
                return instantFromEpochSeconds;
            }
            throw new DateTimeFormatException("The parsed date is outside the range representable by Instant");
        } catch (ArithmeticException e) {
            throw new DateTimeFormatException("The parsed date is outside the range representable by Instant", e);
        }
    }

    public final LocalDate toLocalDate() {
        return this.contents.getDate().toLocalDate();
    }

    public final LocalDateTime toLocalDateTime() {
        return LocalDateKt.atTime(toLocalDate(), toLocalTime());
    }

    public final LocalTime toLocalTime() {
        return this.contents.getTime().toLocalTime();
    }

    public final UtcOffset toUtcOffset() {
        return this.contents.getOffset().toUtcOffset();
    }

    public final YearMonth toYearMonth() {
        return this.contents.getDate().getYearMonth().toYearMonth();
    }
}
