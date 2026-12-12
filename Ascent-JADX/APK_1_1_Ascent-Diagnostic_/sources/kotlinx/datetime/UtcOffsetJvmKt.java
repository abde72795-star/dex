package kotlinx.datetime;

import java.time.DateTimeException;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.time.format.DateTimeFormatterBuilder;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlinx.datetime.UtcOffsetJvmKt;
import kotlinx.datetime.format.DateTimeFormat;
import p000.mht;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a1\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a+\u0010\f\u001a\u0004\u0018\u00010\u0004*\u00020\u00072\u0006\u0010\t\u001a\u00020\b2\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00040\n¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"", "hours", "minutes", "seconds", "Lkotlinx/datetime/UtcOffset;", "UtcOffset", "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lkotlinx/datetime/UtcOffset;", "Lkotlinx/datetime/UtcOffset$Companion;", "", "input", "Lkotlinx/datetime/format/DateTimeFormat;", "format", "parseOrNull", "(Lkotlinx/datetime/UtcOffset$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/UtcOffset;", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class UtcOffsetJvmKt {

    /* JADX INFO: renamed from: a */
    public static final Lazy f54493a;

    /* JADX INFO: renamed from: b */
    public static final Lazy f54494b;

    /* JADX INFO: renamed from: c */
    public static final Lazy f54495c;

    static {
        final byte b = 0;
        f54493a = LazyKt.lazy(new Function0() { // from class: lht
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        Lazy lazy = UtcOffsetJvmKt.f54493a;
                        return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffsetId().toFormatter();
                    case 1:
                        Lazy lazy2 = UtcOffsetJvmKt.f54493a;
                        return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHmmss", "Z").toFormatter();
                    default:
                        Lazy lazy3 = UtcOffsetJvmKt.f54493a;
                        return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHMM", "+0000").toFormatter();
                }
            }
        });
        final byte b2 = 1;
        f54494b = LazyKt.lazy(new Function0() { // from class: lht
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        Lazy lazy = UtcOffsetJvmKt.f54493a;
                        return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffsetId().toFormatter();
                    case 1:
                        Lazy lazy2 = UtcOffsetJvmKt.f54493a;
                        return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHmmss", "Z").toFormatter();
                    default:
                        Lazy lazy3 = UtcOffsetJvmKt.f54493a;
                        return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHMM", "+0000").toFormatter();
                }
            }
        });
        final byte b3 = 2;
        f54495c = LazyKt.lazy(new Function0() { // from class: lht
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b3) {
                    case 0:
                        Lazy lazy = UtcOffsetJvmKt.f54493a;
                        return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffsetId().toFormatter();
                    case 1:
                        Lazy lazy2 = UtcOffsetJvmKt.f54493a;
                        return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHmmss", "Z").toFormatter();
                    default:
                        Lazy lazy3 = UtcOffsetJvmKt.f54493a;
                        return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHMM", "+0000").toFormatter();
                }
            }
        });
    }

    public static final UtcOffset UtcOffset(Integer num, Integer num2, Integer num3) {
        try {
            if (num != null) {
                return new UtcOffset(ZoneOffset.ofHoursMinutesSeconds(num.intValue(), num2 != null ? num2.intValue() : 0, num3 != null ? num3.intValue() : 0));
            }
            if (num2 != null) {
                return new UtcOffset(ZoneOffset.ofHoursMinutesSeconds(num2.intValue() / 60, num2.intValue() % 60, num3 != null ? num3.intValue() : 0));
            }
            return new UtcOffset(ZoneOffset.ofTotalSeconds(num3 != null ? num3.intValue() : 0));
        } catch (DateTimeException e) {
            pb3.m32941s(e);
            return null;
        }
    }

    public static /* synthetic */ UtcOffset UtcOffset$default(Integer num, Integer num2, Integer num3, int i, Object obj) {
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            num2 = null;
        }
        if ((i & 4) != 0) {
            num3 = null;
        }
        return UtcOffset(num, num2, num3);
    }

    /* JADX INFO: renamed from: a */
    public static final UtcOffset m28254a(CharSequence charSequence, DateTimeFormatter dateTimeFormatter) {
        try {
            return new UtcOffset((ZoneOffset) dateTimeFormatter.parse(charSequence, new mht()));
        } catch (DateTimeException unused) {
            return null;
        }
    }

    public static final DateTimeFormatter access$getFourDigitsFormat() {
        return (DateTimeFormatter) f54495c.getValue();
    }

    public static final DateTimeFormatter access$getIsoBasicFormat() {
        return (DateTimeFormatter) f54494b.getValue();
    }

    public static final DateTimeFormatter access$getIsoFormat() {
        return (DateTimeFormatter) f54493a.getValue();
    }

    public static final UtcOffset access$parseWithFormat(CharSequence charSequence, DateTimeFormatter dateTimeFormatter) {
        try {
            return new UtcOffset((ZoneOffset) dateTimeFormatter.parse(charSequence, new mht()));
        } catch (DateTimeException e) {
            throw new DateTimeFormatException(e);
        }
    }

    public static final UtcOffset parseOrNull(UtcOffset.Companion companion, CharSequence charSequence, DateTimeFormat<UtcOffset> dateTimeFormat) {
        UtcOffset.Formats formats = UtcOffset.Formats.INSTANCE;
        if (dateTimeFormat == formats.getISO()) {
            return m28254a(charSequence, (DateTimeFormatter) f54493a.getValue());
        }
        if (dateTimeFormat == formats.getISO_BASIC()) {
            return m28254a(charSequence, (DateTimeFormatter) f54494b.getValue());
        }
        return dateTimeFormat == formats.getFOUR_DIGITS() ? m28254a(charSequence, (DateTimeFormatter) f54495c.getValue()) : dateTimeFormat.parseOrNull(charSequence);
    }

    public static /* synthetic */ UtcOffset parseOrNull$default(UtcOffset.Companion companion, CharSequence charSequence, DateTimeFormat dateTimeFormat, int i, Object obj) {
        if ((i & 2) != 0) {
            dateTimeFormat = UtcOffsetKt.getIsoUtcOffsetFormat();
        }
        return parseOrNull(companion, charSequence, dateTimeFormat);
    }
}
