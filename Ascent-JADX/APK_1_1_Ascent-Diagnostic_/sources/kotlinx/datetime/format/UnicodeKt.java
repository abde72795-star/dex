package kotlinx.datetime.format;

import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.CharRange;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.AbstractC8043d2;
import p000.khv;
import p000.pb3;
import p000.pxh;
import p000.u5t;
import p000.v5t;
import p000.vqo;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Lkotlinx/datetime/format/DateTimeFormatBuilder;", "", "pattern", "", "byUnicodePattern", "(Lkotlinx/datetime/format/DateTimeFormatBuilder;Ljava/lang/String;)V", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class UnicodeKt {

    /* JADX INFO: renamed from: a */
    public static final ArrayList f54642a = CollectionsKt.m27408K(CollectionsKt.m27406I(new CharRange('a', 'z'), new CharRange('A', 'Z')), CollectionsKt.listOf((Object[]) new Character[]{Character.valueOf(AbstractJsonLexerKt.BEGIN_LIST), Character.valueOf(AbstractJsonLexerKt.END_LIST), '\''}));

    /* JADX INFO: renamed from: a */
    public static final void m28255a(DateTimeFormatBuilder dateTimeFormatBuilder, UnicodeFormat unicodeFormat) {
        if (unicodeFormat instanceof UnicodeFormat.StringLiteral) {
            dateTimeFormatBuilder.chars(((UnicodeFormat.StringLiteral) unicodeFormat).getLiteral());
            return;
        }
        if (unicodeFormat instanceof UnicodeFormat.Sequence) {
            Iterator<T> it = ((UnicodeFormat.Sequence) unicodeFormat).getFormats().iterator();
            while (it.hasNext()) {
                m28255a(dateTimeFormatBuilder, (UnicodeFormat) it.next());
            }
            return;
        }
        if (unicodeFormat instanceof UnicodeFormat.OptionalGroup) {
            Function1[] function1Arr = {new u5t()};
            v5t v5tVar = new v5t();
            v5tVar.f91064c = (UnicodeFormat.OptionalGroup) unicodeFormat;
            DateTimeFormatBuilderKt.alternativeParsing(dateTimeFormatBuilder, function1Arr, v5tVar);
            return;
        }
        if (!(unicodeFormat instanceof UnicodeFormat.Directive)) {
            khv.m27169a();
            return;
        }
        UnicodeFormat.Directive directive = (UnicodeFormat.Directive) unicodeFormat;
        if (directive instanceof UnicodeFormat.Directive.TimeBased) {
            if (dateTimeFormatBuilder instanceof DateTimeFormatBuilder.WithTime) {
                ((UnicodeFormat.Directive.TimeBased) unicodeFormat).mo48561addToFormat((DateTimeFormatBuilder.WithTime) dateTimeFormatBuilder);
                return;
            } else {
                yhl.m46003u("A time-based directive ", unicodeFormat, " was used in a format builder that doesn't support time components");
                return;
            }
        }
        if (directive instanceof UnicodeFormat.Directive.YearMonthBased) {
            if (dateTimeFormatBuilder instanceof DateTimeFormatBuilder.WithYearMonth) {
                ((UnicodeFormat.Directive.YearMonthBased) unicodeFormat).mo48562addToFormat((DateTimeFormatBuilder.WithYearMonth) dateTimeFormatBuilder);
                return;
            } else {
                yhl.m46003u("A year-month-based directive ", unicodeFormat, " was used in a format builder that doesn't support year-month components");
                return;
            }
        }
        if (directive instanceof UnicodeFormat.Directive.DateBased) {
            if (dateTimeFormatBuilder instanceof DateTimeFormatBuilder.WithDate) {
                ((UnicodeFormat.Directive.DateBased) unicodeFormat).mo48559addToFormat((DateTimeFormatBuilder.WithDate) dateTimeFormatBuilder);
                return;
            } else {
                yhl.m46003u("A date-based directive ", unicodeFormat, " was used in a format builder that doesn't support date components");
                return;
            }
        }
        if (directive instanceof UnicodeFormat.Directive.ZoneBased) {
            if (dateTimeFormatBuilder instanceof DateTimeFormatBuilder.WithDateTimeComponents) {
                ((UnicodeFormat.Directive.ZoneBased) unicodeFormat).mo48563addToFormat((DateTimeFormatBuilder.WithDateTimeComponents) dateTimeFormatBuilder);
                return;
            } else {
                yhl.m46003u("A time-zone-based directive ", unicodeFormat, " was used in a format builder that doesn't support time-zone components");
                return;
            }
        }
        if (directive instanceof UnicodeFormat.Directive.OffsetBased) {
            if (dateTimeFormatBuilder instanceof DateTimeFormatBuilder.WithUtcOffset) {
                ((UnicodeFormat.Directive.OffsetBased) unicodeFormat).mo48560addToFormat((DateTimeFormatBuilder.WithUtcOffset) dateTimeFormatBuilder);
                return;
            } else {
                yhl.m46003u("A UTC-offset-based directive ", unicodeFormat, " was used in a format builder that doesn't support UTC offset components");
                return;
            }
        }
        if (directive instanceof UnknownUnicodeDirective) {
            pb3.m32948z("The meaning of the directive '", unicodeFormat, "' is unknown");
        } else {
            khv.m27169a();
        }
    }

    public static final /* synthetic */ Void access$localizedDirective(UnicodeFormat.Directive directive, String str) {
        m28256b(directive, str);
        throw null;
    }

    public static final UnicodeFormat access$unicodeDirective(char c, int i) {
        switch (c) {
            case 'A':
                return new UnicodeFormat.Directive.TimeBased.WithSubsecondPrecision.MilliOfDay(i);
            case 'B':
            case 'C':
            case 'I':
            case 'J':
            case BANNER_SIZE_NEGOTIATED_VALUE:
            case 'P':
            case 'R':
            case 'T':
            case '[':
            case '\\':
            case ']':
            case '^':
            case '_':
            case '`':
            case 'b':
            case 'f':
            case 'i':
            case 'j':
            case 'k':
            case 'l':
            case 'o':
            case 'p':
            case 't':
            default:
                return new UnknownUnicodeDirective(c, i);
            case 'D':
                return new UnicodeFormat.Directive.DateBased.DayOfYear(i);
            case 'E':
                return new UnicodeFormat.Directive.DateBased.DayOfWeek(i);
            case 'F':
                return new UnicodeFormat.Directive.DateBased.DayOfWeekInMonth(i);
            case 'G':
                return new UnicodeFormat.Directive.YearMonthBased.Era(i);
            case 'H':
                return new UnicodeFormat.Directive.TimeBased.HourOfDay(i);
            case DNS_OVER_HTTP_FLOW_VALUE:
                return new UnicodeFormat.Directive.YearMonthBased.StandaloneMonthOfYear(i);
            case 'M':
                return new UnicodeFormat.Directive.YearMonthBased.MonthOfYear(i);
            case 'N':
                return new UnicodeFormat.Directive.TimeBased.WithSubsecondPrecision.NanoOfDay(i);
            case 'O':
                return new UnicodeFormat.Directive.OffsetBased.LocalizedZoneOffset(i);
            case 'Q':
                return new UnicodeFormat.Directive.YearMonthBased.QuarterOfYear(i);
            case 'S':
                return new UnicodeFormat.Directive.TimeBased.WithSubsecondPrecision.FractionOfSecond(i);
            case 'U':
                return new UnicodeFormat.Directive.YearMonthBased.CyclicYearName(i);
            case 'V':
                return new UnicodeFormat.Directive.ZoneBased.TimeZoneId(i);
            case 'W':
                return new UnicodeFormat.Directive.DateBased.WeekOfMonth(i);
            case 'X':
                return new UnicodeFormat.Directive.OffsetBased.ZoneOffset1(i);
            case 'Y':
                return new UnicodeFormat.Directive.DateBased.WeekBasedYear(i);
            case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                return new UnicodeFormat.Directive.OffsetBased.ZoneOffset3(i);
            case 'a':
                return new UnicodeFormat.Directive.TimeBased.AmPmMarker(i);
            case 'c':
                return new UnicodeFormat.Directive.DateBased.StandaloneLocalizedDayOfWeek(i);
            case 'd':
                return new UnicodeFormat.Directive.DateBased.DayOfMonth(i);
            case 'e':
                return new UnicodeFormat.Directive.DateBased.LocalizedDayOfWeek(i);
            case 'g':
                return new UnicodeFormat.Directive.DateBased.ModifiedJulianDay(i);
            case 'h':
                return new UnicodeFormat.Directive.TimeBased.AmPmHourOfDay(i);
            case 'm':
                return new UnicodeFormat.Directive.TimeBased.MinuteOfHour(i);
            case 'n':
                return new UnicodeFormat.Directive.TimeBased.WithSubsecondPrecision.NanoOfSecond(i);
            case 'q':
                return new UnicodeFormat.Directive.YearMonthBased.StandaloneQuarterOfYear(i);
            case ASSET_WRITE_ERROR_VALUE:
                return new UnicodeFormat.Directive.YearMonthBased.RelatedGregorianYear(i);
            case INVALID_INDEX_URL_VALUE:
                return new UnicodeFormat.Directive.TimeBased.WithSecondPrecision.SecondOfMinute(i);
            case ASSET_FAILED_STATUS_CODE_VALUE:
                return new UnicodeFormat.Directive.YearMonthBased.Year(i);
            case 'v':
                return new UnicodeFormat.Directive.ZoneBased.GenericTimeZoneName(i);
            case JSON_ENCODE_ERROR_VALUE:
                return new UnicodeFormat.Directive.DateBased.WeekOfWeekBasedYear(i);
            case 'x':
                return new UnicodeFormat.Directive.OffsetBased.ZoneOffset2(i);
            case TPAT_ERROR_VALUE:
                return new UnicodeFormat.Directive.YearMonthBased.YearOfEra(i);
            case INVALID_ADS_ENDPOINT_VALUE:
                return new UnicodeFormat.Directive.ZoneBased.TimeZoneName(i);
        }
    }

    public static final Void access$unknownLength(UnicodeFormat.Directive directive) {
        throw new IllegalArgumentException("Unknown length " + directive.getFormatLength() + " for the " + directive.getFormatLetter() + " directive");
    }

    public static final /* synthetic */ Void access$unsupportedDirective(String str, String str2) {
        m28257c(str, str2);
        throw null;
    }

    public static final Void access$unsupportedPadding(UnicodeFormat.Directive directive, int i) {
        StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "Padding do ", " digits is not supported for the ");
        sbM17804k.append(directive.getFormatLetter());
        sbM17804k.append(" directive");
        throw new UnsupportedOperationException(sbM17804k.toString());
    }

    /* JADX INFO: renamed from: b */
    public static final void m28256b(UnicodeFormat.Directive directive, String str) {
        StringBuilder sb = new StringBuilder("The directive '");
        sb.append(directive);
        sb.append("' is locale-dependent, but locales are not supported in Kotlin");
        sb.append(str != null ? ". ".concat(str) : "");
        throw new IllegalArgumentException(sb.toString());
    }

    public static final void byUnicodePattern(DateTimeFormatBuilder dateTimeFormatBuilder, String str) {
        m28255a(dateTimeFormatBuilder, UnicodeFormat.INSTANCE.parse(str));
    }

    /* JADX INFO: renamed from: c */
    public static final void m28257c(String str, String str2) {
        throw new UnsupportedOperationException(vqo.m37488r(pxh.m33544A("kotlinx.datetime formatting does not support the ", str, " field. "), str2 != null ? str2.concat(" ") : "", "Please report your use case to https://github.com/Kotlin/kotlinx-datetime/issues"));
    }
}
