package kotlinx.datetime;

import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ReplaceWith;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlin.time.Instant;
import kotlinx.datetime.format.DateTimeComponents;
import kotlinx.datetime.format.DateTimeComponentsKt;
import kotlinx.datetime.format.DateTimeFormat;
import kotlinx.datetime.internal.DivRemResult;
import kotlinx.datetime.internal.MathKt;
import p000.khv;
import p000.ygc;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\u001a'\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0007\u0010\b\u001a!\u0010\r\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000e\u001a!\u0010\u000f\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u000f\u0010\u000e\u001a!\u0010\u0011\u001a\u00020\t*\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u0011\u0010\u0012\u001a)\u0010\u0016\u001a\u00020\u0015*\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u0016\u0010\u0017\u001a!\u0010\u0016\u001a\u00020\u0015*\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0018¢\u0006\u0004\b\u0016\u0010\u0019\u001a!\u0010\u001b\u001a\u00020\u001a*\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u001b\u0010\u001c\u001a!\u0010\u001d\u001a\u00020\u001a*\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u001d\u0010\u001c\u001a!\u0010\u001e\u001a\u00020\u001a*\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u001e\u0010\u001c\u001a!\u0010\u000f\u001a\u00020\t*\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u000f\u0010\u0012\u001a#\u0010\r\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\r\u0010\u001f\u001a#\u0010\u000f\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u000f\u0010\u001f\u001a\u001b\u0010\r\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0018H\u0007¢\u0006\u0004\b\r\u0010 \u001a\u001b\u0010\u000f\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0018H\u0007¢\u0006\u0004\b\u000f\u0010 \u001a)\u0010\r\u001a\u00020\u0006*\u00020\u00062\u0006\u0010!\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\"\u001a)\u0010\u000f\u001a\u00020\u0006*\u00020\u00062\u0006\u0010!\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u000f\u0010\"\u001a!\u0010\r\u001a\u00020\u0006*\u00020\u00062\u0006\u0010!\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020\u0018¢\u0006\u0004\b\r\u0010#\u001a!\u0010\u000f\u001a\u00020\u0006*\u00020\u00062\u0006\u0010!\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020\u0018¢\u0006\u0004\b\u000f\u0010#\u001a)\u0010\r\u001a\u00020\u0006*\u00020\u00062\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010$\u001a)\u0010\u000f\u001a\u00020\u0006*\u00020\u00062\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u000f\u0010$\u001a!\u0010\r\u001a\u00020\u0006*\u00020\u00062\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0018¢\u0006\u0004\b\r\u0010%\u001a!\u0010\u000f\u001a\u00020\u0006*\u00020\u00062\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0018¢\u0006\u0004\b\u000f\u0010%\u001a)\u0010\u000f\u001a\u00020\u0015*\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u000f\u0010\u0017\u001a!\u0010\u000f\u001a\u00020\u0015*\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0018¢\u0006\u0004\b\u000f\u0010\u0019\u001a)\u0010\u0005\u001a\u00020(*\u00020\u00062\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010'\u001a\u00020&¢\u0006\u0004\b\u0005\u0010)\u001a+\u0010*\u001a\u0004\u0018\u00010\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b*\u0010\b\"\u0014\u0010+\u001a\u00020\u00158\u0000X\u0080T¢\u0006\u0006\n\u0004\b+\u0010,\"\u0014\u0010-\u001a\u00020\u00158\u0000X\u0080T¢\u0006\u0006\n\u0004\b-\u0010,¨\u0006."}, m27349d2 = {"Lkotlin/time/Instant$Companion;", "", "input", "Lkotlinx/datetime/format/DateTimeFormat;", "Lkotlinx/datetime/format/DateTimeComponents;", "format", "Lkotlin/time/Instant;", "parse", "(Lkotlin/time/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;)Lkotlin/time/Instant;", "Lkotlinx/datetime/DateTimePeriod;", "period", "Lkotlinx/datetime/TimeZone;", "timeZone", "plus", "(Lkotlin/time/Instant;Lkotlinx/datetime/DateTimePeriod;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;", "minus", "other", "periodUntil", "(Lkotlin/time/Instant;Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/DateTimePeriod;", "Lkotlinx/datetime/DateTimeUnit;", "unit", "", "until", "(Lkotlin/time/Instant;Lkotlin/time/Instant;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)J", "Lkotlinx/datetime/DateTimeUnit$TimeBased;", "(Lkotlin/time/Instant;Lkotlin/time/Instant;Lkotlinx/datetime/DateTimeUnit$TimeBased;)J", "", "daysUntil", "(Lkotlin/time/Instant;Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)I", "monthsUntil", "yearsUntil", "(Lkotlin/time/Instant;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;", "(Lkotlin/time/Instant;Lkotlinx/datetime/DateTimeUnit$TimeBased;)Lkotlin/time/Instant;", "value", "(Lkotlin/time/Instant;ILkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;", "(Lkotlin/time/Instant;ILkotlinx/datetime/DateTimeUnit$TimeBased;)Lkotlin/time/Instant;", "(Lkotlin/time/Instant;JLkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;", "(Lkotlin/time/Instant;JLkotlinx/datetime/DateTimeUnit$TimeBased;)Lkotlin/time/Instant;", "Lkotlinx/datetime/UtcOffset;", "offset", "", "(Lkotlin/time/Instant;Lkotlinx/datetime/format/DateTimeFormat;Lkotlinx/datetime/UtcOffset;)Ljava/lang/String;", "parseOrNull", "DISTANT_PAST_SECONDS", "J", "DISTANT_FUTURE_SECONDS", "kotlinx-datetime"}, m27350k = 5, m27351mv = {2, 1, 0}, m27353xi = 48, m27354xs = "kotlinx/datetime/InstantKt")
public final /* synthetic */ class InstantKt__InstantKt {
    /* JADX INFO: renamed from: a */
    public static final LocalDateTime m28246a(Instant instant, TimeZone timeZone) {
        return m28247b(instant, TimeZoneKt.offsetIn(instant, timeZone));
    }

    /* JADX INFO: renamed from: b */
    public static final LocalDateTime m28247b(Instant instant, UtcOffset utcOffset) {
        try {
            return TimeZoneKt.toLocalDateTime(instant, utcOffset);
        } catch (IllegalArgumentException e) {
            throw new DateTimeArithmeticException("Can not convert instant " + instant + " to LocalDateTime to perform computations", e);
        }
    }

    public static final int daysUntil(Instant instant, Instant instant2, TimeZone timeZone) {
        return MathKt.clampToInt(InstantKt.until(instant, instant2, DateTimeUnit.INSTANCE.getDAY(), timeZone));
    }

    public static final String format(Instant instant, DateTimeFormat<DateTimeComponents> dateTimeFormat, UtcOffset utcOffset) {
        ygc ygcVar = new ygc();
        ygcVar.f118012c = instant;
        ygcVar.f118013d = utcOffset;
        return DateTimeComponentsKt.format(dateTimeFormat, ygcVar);
    }

    public static /* synthetic */ String format$default(Instant instant, DateTimeFormat dateTimeFormat, UtcOffset utcOffset, int i, Object obj) {
        if ((i & 2) != 0) {
            utcOffset = UtcOffset.INSTANCE.getZERO();
        }
        return InstantKt.format(instant, dateTimeFormat, utcOffset);
    }

    public static final long minus(Instant instant, Instant instant2, DateTimeUnit.TimeBased timeBased) {
        return InstantKt.until(instant2, instant, timeBased);
    }

    public static final long minus(Instant instant, Instant instant2, DateTimeUnit dateTimeUnit, TimeZone timeZone) {
        return InstantKt.until(instant2, instant, dateTimeUnit, timeZone);
    }

    public static final Instant minus(Instant instant, int i, DateTimeUnit.TimeBased timeBased) {
        return InstantKt.minus(instant, i, timeBased);
    }

    public static final Instant minus(Instant instant, int i, DateTimeUnit dateTimeUnit, TimeZone timeZone) {
        return InstantKt.plus(instant, -i, dateTimeUnit, timeZone);
    }

    public static final Instant minus(Instant instant, long j, DateTimeUnit.TimeBased timeBased) {
        return j != Long.MIN_VALUE ? InstantKt.plus(instant, -j, timeBased) : InstantKt.plus(InstantKt.plus(instant, -(j + 1), timeBased), 1, timeBased);
    }

    public static final Instant minus(Instant instant, long j, DateTimeUnit dateTimeUnit, TimeZone timeZone) {
        return j != Long.MIN_VALUE ? InstantKt.plus(instant, -j, dateTimeUnit, timeZone) : InstantKt.plus(InstantKt.plus(instant, -(j + 1), dateTimeUnit, timeZone), 1, dateTimeUnit, timeZone);
    }

    public static final Instant minus(Instant instant, DateTimePeriod dateTimePeriod, TimeZone timeZone) {
        return dateTimePeriod.getTotalNanoseconds() != Long.MIN_VALUE ? InstantKt.plus(instant, DateTimePeriodKt.buildDateTimePeriod(-dateTimePeriod.getTotalMonths(), -dateTimePeriod.getDays(), -dateTimePeriod.getTotalNanoseconds()), timeZone) : InstantKt.plus(InstantKt.plus(instant, DateTimePeriodKt.buildDateTimePeriod(-dateTimePeriod.getTotalMonths(), -dateTimePeriod.getDays(), -(dateTimePeriod.getTotalNanoseconds() + 1)), timeZone), 1, DateTimeUnit.INSTANCE.getNANOSECOND());
    }

    @Deprecated(message = "Use the minus overload with an explicit number of units", replaceWith = @ReplaceWith(expression = "this.minus(1, unit)", imports = {}))
    public static final Instant minus(Instant instant, DateTimeUnit.TimeBased timeBased) {
        return InstantKt.plus(instant, -1L, timeBased);
    }

    @Deprecated(message = "Use the minus overload with an explicit number of units", replaceWith = @ReplaceWith(expression = "this.minus(1, unit, timeZone)", imports = {}))
    public static final Instant minus(Instant instant, DateTimeUnit dateTimeUnit, TimeZone timeZone) {
        return InstantKt.plus(instant, -1, dateTimeUnit, timeZone);
    }

    public static final DateTimePeriod minus(Instant instant, Instant instant2, TimeZone timeZone) {
        return InstantKt.periodUntil(instant2, instant, timeZone);
    }

    public static final int monthsUntil(Instant instant, Instant instant2, TimeZone timeZone) {
        return MathKt.clampToInt(InstantKt.until(instant, instant2, DateTimeUnit.INSTANCE.getMONTH(), timeZone));
    }

    public static final Instant parse(Instant.Companion companion, CharSequence charSequence, DateTimeFormat<DateTimeComponents> dateTimeFormat) {
        try {
            return DateTimeComponents.toInstantUsingOffset$default(dateTimeFormat.parse(charSequence), null, 1, null);
        } catch (IllegalArgumentException e) {
            throw new DateTimeFormatException("Failed to parse an instant from '" + ((Object) charSequence) + '\'', e);
        }
    }

    public static final Instant parseOrNull(Instant.Companion companion, CharSequence charSequence, DateTimeFormat<DateTimeComponents> dateTimeFormat) {
        try {
            DateTimeComponents orNull = dateTimeFormat.parseOrNull(charSequence);
            if (orNull != null) {
                return DateTimeComponents.toInstantUsingOffset$default(orNull, null, 1, null);
            }
            return null;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static /* synthetic */ Instant parseOrNull$default(Instant.Companion companion, CharSequence charSequence, DateTimeFormat dateTimeFormat, int i, Object obj) {
        if ((i & 2) != 0) {
            dateTimeFormat = DateTimeComponents.Formats.INSTANCE.getISO_DATE_TIME_OFFSET();
        }
        return InstantKt.parseOrNull(companion, charSequence, dateTimeFormat);
    }

    public static final DateTimePeriod periodUntil(Instant instant, Instant instant2, TimeZone timeZone) {
        int i;
        UtcOffset utcOffsetOffsetIn = TimeZoneKt.offsetIn(instant, timeZone);
        LocalDateTime localDateTimeM28247b = m28247b(instant, utcOffsetOffsetIn);
        LocalDateTime localDateTimeM28246a = m28246a(instant2, timeZone);
        Instant instantLocalDateTimeToInstant = TimeZoneKt.localDateTimeToInstant(LocalDateKt.atTime(localDateTimeM28246a.getDate(), localDateTimeM28247b.getTime()), timeZone, utcOffsetOffsetIn);
        if (instant2.compareTo(instant) <= 0 || instantLocalDateTimeToInstant.compareTo(instant2) <= 0) {
            i = (instant2.compareTo(instant) >= 0 || instantLocalDateTimeToInstant.compareTo(instant2) >= 0) ? 0 : 1;
        } else {
            i = -1;
        }
        LocalDate date = localDateTimeM28246a.getDate();
        DateTimeUnit.Companion companion = DateTimeUnit.INSTANCE;
        LocalDate localDatePlus = LocalDateKt.plus(date, i, companion.getDAY());
        long jUntil = InstantKt.until(TimeZoneKt.localDateTimeToInstant(LocalDateKt.atTime(localDatePlus, localDateTimeM28247b.getTime()), timeZone, utcOffsetOffsetIn), instant2, companion.getNANOSECOND());
        DatePeriod datePeriodMinus = LocalDateKt.minus(localDatePlus, localDateTimeM28247b.getDate());
        return DateTimePeriodKt.buildDateTimePeriod(datePeriodMinus.getTotalMonths(), datePeriodMinus.getDays(), jUntil);
    }

    public static final Instant plus(Instant instant, int i, DateTimeUnit.TimeBased timeBased) {
        return InstantKt.plus(instant, i, timeBased);
    }

    public static final Instant plus(Instant instant, int i, DateTimeUnit dateTimeUnit, TimeZone timeZone) {
        return InstantKt.plus(instant, i, dateTimeUnit, timeZone);
    }

    public static final Instant plus(Instant instant, long j, DateTimeUnit.TimeBased timeBased) {
        long j2;
        try {
            j2 = j;
            try {
                DivRemResult divRemResultMultiplyAndDivide = MathKt.multiplyAndDivide(j2, timeBased.getNanoseconds(), 1000000000L);
                long q = divRemResultMultiplyAndDivide.getQ();
                long j3 = divRemResultMultiplyAndDivide.getCom.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ java.lang.String();
                Duration.Companion companion = Duration.INSTANCE;
                return instant.m48438plusLRDsOJo(DurationKt.toDuration(q, DurationUnit.SECONDS)).m48438plusLRDsOJo(DurationKt.toDuration(j3, DurationUnit.NANOSECONDS));
            } catch (ArithmeticException unused) {
                return Instant.Companion.fromEpochSeconds$default(Instant.INSTANCE, j2 > 0 ? Long.MAX_VALUE : Long.MIN_VALUE, 0L, 2, null);
            } catch (IllegalArgumentException unused2) {
                return Instant.Companion.fromEpochSeconds$default(Instant.INSTANCE, j2 > 0 ? Long.MAX_VALUE : Long.MIN_VALUE, 0L, 2, null);
            }
        } catch (ArithmeticException unused3) {
            j2 = j;
        } catch (IllegalArgumentException unused4) {
            j2 = j;
        }
    }

    public static final Instant plus(Instant instant, long j, DateTimeUnit dateTimeUnit, TimeZone timeZone) {
        try {
            if (dateTimeUnit instanceof DateTimeUnit.DateBased) {
                UtcOffset utcOffsetOffsetIn = TimeZoneKt.offsetIn(instant, timeZone);
                LocalDateTime localDateTimeM28247b = m28247b(instant, utcOffsetOffsetIn);
                return TimeZoneKt.localDateTimeToInstant(LocalDateKt.atTime(LocalDateJvmKt.plus(localDateTimeM28247b.getDate(), j, (DateTimeUnit.DateBased) dateTimeUnit), localDateTimeM28247b.getTime()), timeZone, utcOffsetOffsetIn);
            }
            if (!(dateTimeUnit instanceof DateTimeUnit.TimeBased)) {
                throw new NoWhenBranchMatchedException();
            }
            m28246a(instant, timeZone);
            Instant instantPlus = InstantKt.plus(instant, j, (DateTimeUnit.TimeBased) dateTimeUnit);
            m28246a(instantPlus, timeZone);
            return instantPlus;
        } catch (ArithmeticException e) {
            throw new DateTimeArithmeticException("Arithmetic overflow when adding to an Instant", e);
        } catch (IllegalArgumentException e2) {
            throw new DateTimeArithmeticException("Boundaries of Instant exceeded when adding a value", e2);
        }
    }

    public static final Instant plus(Instant instant, DateTimePeriod dateTimePeriod, TimeZone timeZone) {
        try {
            UtcOffset utcOffsetOffsetIn = TimeZoneKt.offsetIn(instant, timeZone);
            LocalDateTime localDateTimeM28247b = m28247b(instant, utcOffsetOffsetIn);
            if (dateTimePeriod.getTotalMonths() != 0) {
                localDateTimeM28247b = LocalDateKt.atTime(LocalDateJvmKt.plus(localDateTimeM28247b.getDate(), dateTimePeriod.getTotalMonths(), DateTimeUnit.INSTANCE.getMONTH()), localDateTimeM28247b.getTime());
            }
            if (dateTimePeriod.getDays() != 0) {
                localDateTimeM28247b = LocalDateKt.atTime(LocalDateKt.plus(localDateTimeM28247b.getDate(), dateTimePeriod.getDays(), DateTimeUnit.INSTANCE.getDAY()), localDateTimeM28247b.getTime());
            }
            Instant instantLocalDateTimeToInstant = TimeZoneKt.localDateTimeToInstant(localDateTimeM28247b, timeZone, utcOffsetOffsetIn);
            if (dateTimePeriod.getTotalNanoseconds() != 0) {
                Duration.Companion companion = Duration.INSTANCE;
                instantLocalDateTimeToInstant = instantLocalDateTimeToInstant.m48438plusLRDsOJo(DurationKt.toDuration(dateTimePeriod.getTotalNanoseconds(), DurationUnit.NANOSECONDS));
                m28246a(instantLocalDateTimeToInstant, timeZone);
            }
            m28246a(instantLocalDateTimeToInstant, timeZone);
            return instantLocalDateTimeToInstant;
        } catch (ArithmeticException e) {
            throw new DateTimeArithmeticException("Arithmetic overflow when adding CalendarPeriod to an Instant", e);
        } catch (IllegalArgumentException e2) {
            throw new DateTimeArithmeticException("Boundaries of Instant exceeded when adding CalendarPeriod", e2);
        }
    }

    @Deprecated(message = "Use the plus overload with an explicit number of units", replaceWith = @ReplaceWith(expression = "this.plus(1, unit)", imports = {}))
    public static final Instant plus(Instant instant, DateTimeUnit.TimeBased timeBased) {
        return InstantKt.plus(instant, 1L, timeBased);
    }

    @Deprecated(message = "Use the plus overload with an explicit number of units", replaceWith = @ReplaceWith(expression = "this.plus(1, unit, timeZone)", imports = {}))
    public static final Instant plus(Instant instant, DateTimeUnit dateTimeUnit, TimeZone timeZone) {
        return InstantKt.plus(instant, 1L, dateTimeUnit, timeZone);
    }

    public static final long until(Instant instant, Instant instant2, DateTimeUnit.TimeBased timeBased) {
        try {
            return MathKt.multiplyAddAndDivide(instant2.getEpochSeconds() - instant.getEpochSeconds(), 1000000000L, instant2.getNanosecondsOfSecond() - instant.getNanosecondsOfSecond(), timeBased.getNanoseconds());
        } catch (ArithmeticException unused) {
            if (instant.compareTo(instant2) < 0) {
                return LongCompanionObject.MAX_VALUE;
            }
            return Long.MIN_VALUE;
        }
    }

    public static final long until(Instant instant, Instant instant2, DateTimeUnit dateTimeUnit, TimeZone timeZone) {
        int i;
        if (!(dateTimeUnit instanceof DateTimeUnit.DateBased)) {
            if (!(dateTimeUnit instanceof DateTimeUnit.TimeBased)) {
                khv.m27169a();
                return 0L;
            }
            m28246a(instant, timeZone);
            m28246a(instant2, timeZone);
            return InstantKt.until(instant, instant2, (DateTimeUnit.TimeBased) dateTimeUnit);
        }
        LocalDateTime localDateTimeM28246a = m28246a(instant, timeZone);
        LocalDateTime localDateTimeM28246a2 = m28246a(instant2, timeZone);
        Instant instantLocalDateTimeToInstant = TimeZoneKt.localDateTimeToInstant(LocalDateKt.atTime(localDateTimeM28246a2.getDate(), localDateTimeM28246a.getTime()), timeZone, TimeZoneKt.offsetIn(instant, timeZone));
        if (instant2.compareTo(instant) <= 0 || instantLocalDateTimeToInstant.compareTo(instant2) <= 0) {
            i = (instant2.compareTo(instant) >= 0 || instantLocalDateTimeToInstant.compareTo(instant2) >= 0) ? 0 : 1;
        } else {
            i = -1;
        }
        return LocalDateJvmKt.m48554until(localDateTimeM28246a.getDate(), LocalDateKt.plus(localDateTimeM28246a2.getDate(), i, DateTimeUnit.INSTANCE.getDAY()), (DateTimeUnit.DateBased) dateTimeUnit);
    }

    public static final int yearsUntil(Instant instant, Instant instant2, TimeZone timeZone) {
        return MathKt.clampToInt(InstantKt.until(instant, instant2, DateTimeUnit.INSTANCE.getYEAR(), timeZone));
    }
}
