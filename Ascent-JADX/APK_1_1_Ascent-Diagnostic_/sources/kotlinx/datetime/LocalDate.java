package kotlinx.datetime;

import java.time.DateTimeException;
import java.time.chrono.ChronoLocalDate;
import java.time.format.DateTimeParseException;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.format.DateTimeFormat;
import kotlinx.datetime.format.DateTimeFormatBuilder;
import kotlinx.datetime.format.LocalDateFormat;
import kotlinx.datetime.format.LocalDateFormatKt;
import kotlinx.datetime.internal.MathKt;
import kotlinx.datetime.internal.UtilKt;
import kotlinx.datetime.serializers.LocalDateSerializer;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u0000 ?2\b\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0002?@B\u0011\b\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006B!\b\u0016\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007¢\u0006\u0004\b\u0005\u0010\u000bB!\b\u0016\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\f\u0012\u0006\u0010\n\u001a\u00020\u0007¢\u0006\u0004\b\u0005\u0010\rB!\b\u0017\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0007¢\u0006\u0004\b\u0005\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000eH\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u0018\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0000H\u0086\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ\u0018\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0000H\u0086\u0002¢\u0006\u0004\b\u001d\u0010\u001cJ\u001a\u0010 \u001a\u00020\u001f2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0011H\u0096\u0002¢\u0006\u0004\b \u0010!J\u000f\u0010\"\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0016¢\u0006\u0004\b%\u0010&J\u0018\u0010'\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0000H\u0096\u0002¢\u0006\u0004\b'\u0010(J\r\u0010*\u001a\u00020)¢\u0006\u0004\b*\u0010+J\u000f\u0010,\u001a\u00020\u0007H\u0001¢\u0006\u0004\b*\u0010#R\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004¢\u0006\f\n\u0004\b-\u0010.\u001a\u0004\b/\u00100R\u001a\u00104\u001a\u00020\u00078FX\u0087\u0004¢\u0006\f\u0012\u0004\b2\u00103\u001a\u0004\b1\u0010#R\u001a\u0010\u000f\u001a\u00020\u00078FX\u0087\u0004¢\u0006\f\u0012\u0004\b6\u00103\u001a\u0004\b5\u0010#R\u0011\u0010\b\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b7\u0010#R\u0011\u0010\t\u001a\u00020\f8F¢\u0006\u0006\u001a\u0004\b\u0014\u00108R\u0011\u0010\n\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b9\u0010#R\u0011\u0010<\u001a\u00020:8F¢\u0006\u0006\u001a\u0004\b\u0017\u0010;R\u0011\u0010>\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b=\u0010#¨\u0006A"}, m27349d2 = {"Lkotlinx/datetime/LocalDate;", "", "Ljava/io/Serializable;", "Ljava/time/LocalDate;", "value", "<init>", "(Ljava/time/LocalDate;)V", "", "year", "month", "day", "(III)V", "Lkotlinx/datetime/Month;", "(ILkotlinx/datetime/Month;I)V", "Ljava/time/Month;", "dayOfMonth", "(ILjava/time/Month;I)V", "", "writeReplace", "()Ljava/lang/Object;", "getMonth", "()Ljava/time/Month;", "Ljava/time/DayOfWeek;", "getDayOfWeek", "()Ljava/time/DayOfWeek;", "that", "Lkotlinx/datetime/LocalDateRange;", "rangeTo", "(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDateRange;", "rangeUntil", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "compareTo", "(Lkotlinx/datetime/LocalDate;)I", "", "toEpochDays", "()J", "toEpochDaysJvm", "c", "Ljava/time/LocalDate;", "getValue$kotlinx_datetime", "()Ljava/time/LocalDate;", "getMonthNumber", "getMonthNumber$annotations", "()V", "monthNumber", "getDayOfMonth", "getDayOfMonth$annotations", "getYear", "()Lkotlinx/datetime/Month;", "getDay", "Lkotlinx/datetime/DayOfWeek;", "()Lkotlinx/datetime/DayOfWeek;", "dayOfWeek", "getDayOfYear", "dayOfYear", "Companion", "Formats", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
@Serializable(with = LocalDateSerializer.class)
public final class LocalDate implements Comparable<LocalDate>, java.io.Serializable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: d */
    public static final LocalDate f54463d = new LocalDate(java.time.LocalDate.MIN);

    /* JADX INFO: renamed from: e */
    public static final LocalDate f54464e = new LocalDate(java.time.LocalDate.MAX);

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final java.time.LocalDate value;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0086\u0003\u0018\u00002\u00020\u0001J'\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ'\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\nJ%\u0010\u000f\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000b2\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u000f\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0002¢\u0006\u0004\b\u0016\u0010\u0018J,\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00060\r2\u0017\u0010\u001d\u001a\u0013\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u0019¢\u0006\u0002\b\u001c¢\u0006\u0004\b\u001e\u0010\u001fJ\u0013\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00060 ¢\u0006\u0004\b!\u0010\"R\u001a\u0010#\u001a\u00020\u00068\u0000X\u0080\u0004¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&R\u001a\u0010'\u001a\u00020\u00068\u0000X\u0080\u0004¢\u0006\f\n\u0004\b'\u0010$\u001a\u0004\b(\u0010&R\u0014\u0010)\u001a\u00020\u00148\u0002X\u0082T¢\u0006\u0006\n\u0004\b)\u0010*¨\u0006+"}, m27349d2 = {"Lkotlinx/datetime/LocalDate$Companion;", "", "", "year", "month", "day", "Lkotlinx/datetime/LocalDate;", "orNull", "(III)Lkotlinx/datetime/LocalDate;", "Lkotlinx/datetime/Month;", "(ILkotlinx/datetime/Month;I)Lkotlinx/datetime/LocalDate;", "", "input", "Lkotlinx/datetime/format/DateTimeFormat;", "format", "parse", "(Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/LocalDate;", "", "isoString", "(Ljava/lang/String;)Lkotlinx/datetime/LocalDate;", "", "epochDays", "fromEpochDays", "(J)Lkotlinx/datetime/LocalDate;", "(I)Lkotlinx/datetime/LocalDate;", "Lkotlin/Function1;", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "", "Lkotlin/ExtensionFunctionType;", "block", "Format", "(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/DateTimeFormat;", "Lkotlinx/serialization/KSerializer;", "serializer", "()Lkotlinx/serialization/KSerializer;", "MIN", "Lkotlinx/datetime/LocalDate;", "getMIN$kotlinx_datetime", "()Lkotlinx/datetime/LocalDate;", "MAX", "getMAX$kotlinx_datetime", "serialVersionUID", "J", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ LocalDate parse$default(Companion companion, CharSequence charSequence, DateTimeFormat dateTimeFormat, int i, Object obj) {
            if ((i & 2) != 0) {
                dateTimeFormat = LocalDateKt.getIsoDateFormat();
            }
            return companion.parse(charSequence, dateTimeFormat);
        }

        public final DateTimeFormat<LocalDate> Format(Function1<? super DateTimeFormatBuilder.WithDate, Unit> block) {
            return LocalDateFormat.INSTANCE.build(block);
        }

        public final LocalDate fromEpochDays(int epochDays) {
            return fromEpochDays(epochDays);
        }

        public final LocalDate fromEpochDays(long epochDays) {
            try {
                return new LocalDate(java.time.LocalDate.ofEpochDay(epochDays));
            } catch (DateTimeException e) {
                pb3.m32941s(e);
                return null;
            }
        }

        public final LocalDate getMAX$kotlinx_datetime() {
            return LocalDate.f54464e;
        }

        public final LocalDate getMIN$kotlinx_datetime() {
            return LocalDate.f54463d;
        }

        public final LocalDate orNull(int year, int month, int day) {
            try {
                return new LocalDate(year, month, day);
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }

        public final LocalDate orNull(int year, Month month, int day) {
            try {
                return new LocalDate(year, month, day);
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }

        public final LocalDate parse(CharSequence input, DateTimeFormat<LocalDate> format) {
            if (format != Formats.INSTANCE.getISO()) {
                return format.parse(input);
            }
            try {
                return new LocalDate(java.time.LocalDate.parse(UtilKt.removeLeadingZerosFromLongYearFormLocalDate(input.toString())));
            } catch (DateTimeParseException e) {
                throw new DateTimeFormatException(e);
            }
        }

        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This overload is only kept for binary compatibility")
        public final /* synthetic */ LocalDate parse(String isoString) {
            return parse$default(this, isoString, null, 2, null);
        }

        public final KSerializer<LocalDate> serializer() {
            return LocalDateSerializer.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\bÆ\u0002\u0018\u00002\u00020\u0001R\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u0017\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028F¢\u0006\u0006\u001a\u0004\b\t\u0010\u0007¨\u0006\u000b"}, m27349d2 = {"Lkotlinx/datetime/LocalDate$Formats;", "", "Lkotlinx/datetime/format/DateTimeFormat;", "Lkotlinx/datetime/LocalDate;", "a", "Lkotlinx/datetime/format/DateTimeFormat;", "getISO_BASIC", "()Lkotlinx/datetime/format/DateTimeFormat;", "ISO_BASIC", "getISO", "ISO", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Formats {
        public static final Formats INSTANCE = new Formats();

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public static final DateTimeFormat ISO_BASIC = LocalDateFormatKt.getISO_DATE_BASIC();

        public final DateTimeFormat<LocalDate> getISO() {
            return LocalDateFormatKt.getISO_DATE();
        }

        public final DateTimeFormat<LocalDate> getISO_BASIC() {
            return ISO_BASIC;
        }
    }

    public LocalDate(int i, int i2, int i3) {
        try {
            this(java.time.LocalDate.of(i, i2, i3));
        } catch (DateTimeException e) {
            pb3.m32941s(e);
            throw null;
        }
    }

    @Deprecated(message = "Use kotlinx.datetime.Month", replaceWith = @ReplaceWith(expression = "LocalDate(year, month.toKotlinMonth(), dayOfMonth)", imports = {}))
    public LocalDate(int i, java.time.Month month, int i2) {
        this(i, ConvertersKt.toKotlinMonth(month), i2);
    }

    public LocalDate(int i, Month month, int i2) {
        this(i, MonthKt.getNumber(month), i2);
    }

    public LocalDate(java.time.LocalDate localDate) {
        this.value = localDate;
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Use the 'day' property instead", replaceWith = @ReplaceWith(expression = "this.day", imports = {}))
    public static /* synthetic */ void getDayOfMonth$annotations() {
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Use the 'month' property instead", replaceWith = @ReplaceWith(expression = "this.month.number", imports = {}))
    public static /* synthetic */ void getMonthNumber$annotations() {
    }

    private final Object writeReplace() {
        return new Ser(2, this);
    }

    @Override // java.lang.Comparable
    public int compareTo(LocalDate other) {
        return this.value.compareTo((ChronoLocalDate) other.value);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (other instanceof LocalDate) {
            return Intrinsics.areEqual(this.value, ((LocalDate) other).value);
        }
        return false;
    }

    public final int getDay() {
        return this.value.getDayOfMonth();
    }

    public final int getDayOfMonth() {
        return this.value.getDayOfMonth();
    }

    public final java.time.DayOfWeek getDayOfWeek() {
        return this.value.getDayOfWeek();
    }

    /* JADX INFO: renamed from: getDayOfWeek, reason: collision with other method in class */
    public final DayOfWeek m48551getDayOfWeek() {
        return ConvertersKt.toKotlinDayOfWeek(this.value.getDayOfWeek());
    }

    public final int getDayOfYear() {
        return this.value.getDayOfYear();
    }

    public final java.time.Month getMonth() {
        return this.value.getMonth();
    }

    /* JADX INFO: renamed from: getMonth, reason: collision with other method in class */
    public final Month m48552getMonth() {
        return ConvertersKt.toKotlinMonth(this.value.getMonth());
    }

    public final int getMonthNumber() {
        return this.value.getMonthValue();
    }

    /* JADX INFO: renamed from: getValue$kotlinx_datetime, reason: from getter */
    public final java.time.LocalDate getValue() {
        return this.value;
    }

    public final int getYear() {
        return this.value.getYear();
    }

    public int hashCode() {
        return this.value.hashCode();
    }

    public final LocalDateRange rangeTo(LocalDate that) {
        return LocalDateRange.INSTANCE.fromRangeTo$kotlinx_datetime(this, that);
    }

    public final LocalDateRange rangeUntil(LocalDate that) {
        return LocalDateRange.INSTANCE.fromRangeUntil$kotlinx_datetime(this, that);
    }

    public final int toEpochDays() {
        return MathKt.clampToInt(this.value.toEpochDay());
    }

    /* JADX INFO: renamed from: toEpochDays, reason: collision with other method in class */
    public final long m48553toEpochDays() {
        return this.value.toEpochDay();
    }

    public String toString() {
        return this.value.toString();
    }
}
