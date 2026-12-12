package kotlinx.datetime;

import java.io.IOException;
import java.util.Iterator;
import java.util.Objects;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.LocalIsoWeekDate;
import kotlinx.datetime.internal.UtilKt;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.vqo;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0011\u0018\u0000 \"2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\"B!\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bB!\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\tJ\r\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0096\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0000H\u0096\u0002¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u0016R\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u001c\u0010\u001a\u001a\u0004\b\u001d\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!¨\u0006#"}, m27349d2 = {"Lkotlinx/datetime/LocalIsoWeekDate;", "", "", "isoWeekYear", "isoWeekNumber", "Lkotlinx/datetime/DayOfWeek;", "dayOfWeek", "<init>", "(IILkotlinx/datetime/DayOfWeek;)V", "(III)V", "Lkotlinx/datetime/LocalDate;", "toLocalDate", "()Lkotlinx/datetime/LocalDate;", "", "toString", "()Ljava/lang/String;", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "compareTo", "(Lkotlinx/datetime/LocalIsoWeekDate;)I", "c", "I", "getIsoWeekYear", "d", "getIsoWeekNumber", "e", "Lkotlinx/datetime/DayOfWeek;", "getDayOfWeek", "()Lkotlinx/datetime/DayOfWeek;", "Companion", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class LocalIsoWeekDate implements Comparable<LocalIsoWeekDate> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final int isoWeekYear;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final int isoWeekNumber;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final DayOfWeek dayOfWeek;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001J'\u0010\b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\b\u0010\tJ'\u0010\b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\b\u0010\nJ\u0015\u0010\r\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u000f\u0010\u000e¨\u0006\u0010"}, m27349d2 = {"Lkotlinx/datetime/LocalIsoWeekDate$Companion;", "", "", "isoWeekYear", "isoWeekNumber", "Lkotlinx/datetime/DayOfWeek;", "dayOfWeek", "Lkotlinx/datetime/LocalIsoWeekDate;", "orNull", "(IILkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalIsoWeekDate;", "(III)Lkotlinx/datetime/LocalIsoWeekDate;", "", "isoString", "parse", "(Ljava/lang/String;)Lkotlinx/datetime/LocalIsoWeekDate;", "parseOrNull", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final LocalIsoWeekDate orNull(int isoWeekYear, int isoWeekNumber, int dayOfWeek) {
            if (1 > dayOfWeek || dayOfWeek >= 8) {
                return null;
            }
            return orNull(isoWeekYear, isoWeekNumber, DayOfWeek.getEntries().get(dayOfWeek - 1));
        }

        public final LocalIsoWeekDate orNull(int isoWeekYear, int isoWeekNumber, DayOfWeek dayOfWeek) {
            int isoWeekNumber2;
            LocalIsoWeekDate localIsoWeekDate = new LocalIsoWeekDate(isoWeekYear, isoWeekNumber, dayOfWeek, Unit.INSTANCE, null);
            int isoWeekYear2 = localIsoWeekDate.getIsoWeekYear();
            if (-999999999 <= isoWeekYear2 && isoWeekYear2 < 999999999) {
                int isoWeekNumber3 = localIsoWeekDate.getIsoWeekNumber();
                if (1 > isoWeekNumber3 || isoWeekNumber3 >= 54 || (localIsoWeekDate.getIsoWeekNumber() == 53 && !LocalIsoWeekDateKt.access$isIsoWeekLeapYear(localIsoWeekDate.getIsoWeekYear()))) {
                    return null;
                }
                return localIsoWeekDate;
            }
            if (isoWeekYear2 == 999999999 && 1 <= (isoWeekNumber2 = localIsoWeekDate.getIsoWeekNumber()) && isoWeekNumber2 < 53) {
                if (localIsoWeekDate.getIsoWeekNumber() == 52 && localIsoWeekDate.getDayOfWeek().compareTo(DayOfWeek.FRIDAY) > 0) {
                    Objects.toString(localIsoWeekDate.getDayOfWeek());
                    return null;
                }
                return localIsoWeekDate;
            }
            return null;
        }

        public final LocalIsoWeekDate parse(String isoString) {
            int i;
            LocalIsoWeekDate localIsoWeekDate;
            char cCharAt;
            String strRemoveLeadingZerosFromLongYearFormIsoWeekDate = UtilKt.removeLeadingZerosFromLongYearFormIsoWeekDate(isoString);
            int length = isoString.length() - strRemoveLeadingZerosFromLongYearFormIsoWeekDate.length();
            if (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.length() == 0) {
                throw new DateTimeFormatException(pxh.m33564q("An empty string is not a valid LocalIsoWeekDate at position 0 when parsing a LocalIsoWeekDate from \"", isoString, '\"'));
            }
            int iCharAt = 0;
            char cCharAt2 = strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(0);
            if (cCharAt2 == '+' || cCharAt2 == '-') {
                i = 1;
            } else {
                i = 0;
                cCharAt2 = ' ';
            }
            int i2 = i;
            while (i2 < strRemoveLeadingZerosFromLongYearFormIsoWeekDate.length() && '0' <= (cCharAt = strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i2)) && cCharAt < ':') {
                iCharAt = (iCharAt * 10) + (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i2) - '0');
                i2++;
            }
            int i3 = i2 - i;
            if (i3 > 10) {
                vtc.m37600p(isoString, i, vqo.m37480j(i3, "Expected at most 10 digits for the year number, got ", " digits"));
                return null;
            }
            if (i3 == 10) {
                localIsoWeekDate = null;
                if (Intrinsics.compare((int) strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i), 50) >= 0) {
                    vtc.m37600p(isoString, i, vqo.m37480j(i3, "Expected at most 9 digits for the year number or year 1000000000, got ", " digits"));
                    return null;
                }
            } else {
                localIsoWeekDate = null;
            }
            if (i3 < 4) {
                vtc.m37600p(isoString, i, vqo.m37480j(i3, "The year number must be padded to 4 digits, got ", " digits"));
                return localIsoWeekDate;
            }
            if (cCharAt2 == '+' && i3 == 4) {
                vtc.m37606v(isoString, i, "The '+' sign at the start is only valid for year numbers longer than 4 digits at position ");
                return localIsoWeekDate;
            }
            if (cCharAt2 == ' ' && i3 != 4) {
                vtc.m37606v(isoString, i, "A '+' or '-' sign is required for year numbers longer than 4 digits at position ");
                return localIsoWeekDate;
            }
            if (cCharAt2 == '-') {
                iCharAt = -iCharAt;
            }
            int i4 = i2 + 6;
            if (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.length() < i4) {
                vtc.m37606v(isoString, strRemoveLeadingZerosFromLongYearFormIsoWeekDate.length() + length, "The input string is too short at position ");
                return localIsoWeekDate;
            }
            if (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i2) != '-') {
                vtc.m37600p(isoString, i2 + length, "Expected '-', but got '" + strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i2) + '\'');
                return localIsoWeekDate;
            }
            int i5 = i2 + 1;
            if (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i5) != 'W' && strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i5) != 'w') {
                vtc.m37600p(isoString, i5 + length, "Expected 'W', but got '" + strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i5) + '\'');
                return localIsoWeekDate;
            }
            int i6 = i2 + 4;
            if (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i6) != '-') {
                vtc.m37600p(isoString, i6 + length, "Expected '-', but got '" + strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i6) + '\'');
                return localIsoWeekDate;
            }
            Iterator it = CollectionsKt.listOf((Object[]) new Integer[]{2, 3, 5}).iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue() + i2;
                char cCharAt3 = strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(iIntValue);
                if ('0' > cCharAt3 || cCharAt3 >= ':') {
                    vtc.m37600p(isoString, iIntValue + length, "Expected an ASCII digit, but got '" + strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(iIntValue) + '\'');
                    return localIsoWeekDate;
                }
            }
            int i7 = i2 + 5;
            char cCharAt4 = strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i7);
            if ('1' > cCharAt4 || cCharAt4 >= '8') {
                vtc.m37600p(isoString, i7 + length, "Expected '1'..'7', but got '" + strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i7) + '\'');
                return localIsoWeekDate;
            }
            int iCharAt2 = (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i2 + 3) - '0') + ((strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i2 + 2) - '0') * 10);
            int iCharAt3 = strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i7) - '0';
            if (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.length() > i4) {
                vtc.m37606v(isoString, i4 + length, "Trailing characters at position ");
                return localIsoWeekDate;
            }
            try {
                return new LocalIsoWeekDate(iCharAt, iCharAt2, DayOfWeekKt.m48549DayOfWeek(iCharAt3));
            } catch (IllegalArgumentException e) {
                throw new DateTimeFormatException("Invalid ISO week date: ".concat(isoString), e);
            }
        }

        public final LocalIsoWeekDate parseOrNull(String isoString) {
            int i;
            char cCharAt;
            String strRemoveLeadingZerosFromLongYearFormIsoWeekDate = UtilKt.removeLeadingZerosFromLongYearFormIsoWeekDate(isoString);
            strRemoveLeadingZerosFromLongYearFormIsoWeekDate.length();
            if (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.length() == 0) {
                return null;
            }
            int iCharAt = 0;
            char cCharAt2 = strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(0);
            if (cCharAt2 == '+' || cCharAt2 == '-') {
                i = 1;
            } else {
                i = 0;
                cCharAt2 = ' ';
            }
            int i2 = i;
            while (i2 < strRemoveLeadingZerosFromLongYearFormIsoWeekDate.length() && '0' <= (cCharAt = strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i2)) && cCharAt < ':') {
                iCharAt = (iCharAt * 10) + (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i2) - '0');
                i2++;
            }
            int i3 = i2 - i;
            if (i3 > 10) {
                return null;
            }
            if ((i3 == 10 && Intrinsics.compare((int) strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i), 50) >= 0) || i3 < 4) {
                return null;
            }
            if (cCharAt2 == '+' && i3 == 4) {
                return null;
            }
            if (cCharAt2 == ' ' && i3 != 4) {
                return null;
            }
            if (cCharAt2 == '-') {
                iCharAt = -iCharAt;
            }
            int i4 = i2 + 6;
            if (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.length() < i4) {
                return null;
            }
            if (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i2) != '-') {
                strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i2);
                return null;
            }
            int i5 = i2 + 1;
            if (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i5) != 'W' && strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i5) != 'w') {
                strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i5);
                return null;
            }
            int i6 = i2 + 4;
            if (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i6) != '-') {
                strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i6);
                return null;
            }
            Iterator it = CollectionsKt.listOf((Object[]) new Integer[]{2, 3, 5}).iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue() + i2;
                char cCharAt3 = strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(iIntValue);
                if ('0' > cCharAt3 || cCharAt3 >= ':') {
                    strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(iIntValue);
                    return null;
                }
            }
            int i7 = i2 + 5;
            char cCharAt4 = strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i7);
            if ('1' > cCharAt4 || cCharAt4 >= '8') {
                strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i7);
                return null;
            }
            int iCharAt2 = (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i2 + 3) - '0') + ((strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i2 + 2) - '0') * 10);
            int iCharAt3 = strRemoveLeadingZerosFromLongYearFormIsoWeekDate.charAt(i7) - '0';
            if (strRemoveLeadingZerosFromLongYearFormIsoWeekDate.length() > i4) {
                return null;
            }
            return LocalIsoWeekDate.INSTANCE.orNull(iCharAt, iCharAt2, DayOfWeekKt.m48549DayOfWeek(iCharAt3));
        }
    }

    public LocalIsoWeekDate(int i, int i2, int i3) {
        this(i, i2, DayOfWeekKt.m48549DayOfWeek(i3));
    }

    public LocalIsoWeekDate(int i, int i2, DayOfWeek dayOfWeek) {
        this(i, i2, dayOfWeek, 0);
        int isoWeekYear = getIsoWeekYear();
        if (-999999999 <= isoWeekYear && isoWeekYear < 999999999) {
            int isoWeekNumber = getIsoWeekNumber();
            if (1 > isoWeekNumber || isoWeekNumber >= 54) {
                guv.m21676s(getIsoWeekNumber(), "isoWeekNumber must be in the range 1..53, got: ");
                throw null;
            }
            if (getIsoWeekNumber() != 53 || LocalIsoWeekDateKt.access$isIsoWeekLeapYear(getIsoWeekYear())) {
                return;
            }
            vtc.m37591g("There are only 52 weeks in ISO week year ", getIsoWeekYear(), ", but `isoWeekNumber` is 53");
            throw null;
        }
        if (isoWeekYear != 999999999) {
            vtc.m37591g("The ISO week-year ", getIsoWeekYear(), " is out of range");
            throw null;
        }
        int isoWeekNumber2 = getIsoWeekNumber();
        if (1 > isoWeekNumber2 || isoWeekNumber2 >= 53) {
            guv.m21676s(getIsoWeekNumber(), "isoWeekNumber for year 999999999 must be in the range 1..52, got: ");
            throw null;
        }
        if (getIsoWeekNumber() != 52 || getDayOfWeek().compareTo(DayOfWeek.FRIDAY) <= 0) {
            return;
        }
        khv.m27177i(getDayOfWeek(), "In the year 999999999, the 52nd week of the year is only representable up to Friday for compatibility with the LocalDate range, but got ");
        throw null;
    }

    public LocalIsoWeekDate(int i, int i2, DayOfWeek dayOfWeek, int i3) {
        this.isoWeekYear = i;
        this.isoWeekNumber = i2;
        this.dayOfWeek = dayOfWeek;
    }

    public /* synthetic */ LocalIsoWeekDate(int i, int i2, DayOfWeek dayOfWeek, Unit unit, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, i2, dayOfWeek, 0);
    }

    @Override // java.lang.Comparable
    public int compareTo(LocalIsoWeekDate other) {
        final byte b = 0;
        final byte b2 = 1;
        final byte b3 = 2;
        return ComparisonsKt__ComparisonsKt.compareValuesBy(this, other, new Function1() { // from class: i7e
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                LocalIsoWeekDate localIsoWeekDate = (LocalIsoWeekDate) obj;
                switch (b) {
                    case 0:
                        return Integer.valueOf(localIsoWeekDate.isoWeekYear);
                    case 1:
                        return Integer.valueOf(localIsoWeekDate.isoWeekNumber);
                    default:
                        return localIsoWeekDate.dayOfWeek;
                }
            }
        }, new Function1() { // from class: i7e
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                LocalIsoWeekDate localIsoWeekDate = (LocalIsoWeekDate) obj;
                switch (b2) {
                    case 0:
                        return Integer.valueOf(localIsoWeekDate.isoWeekYear);
                    case 1:
                        return Integer.valueOf(localIsoWeekDate.isoWeekNumber);
                    default:
                        return localIsoWeekDate.dayOfWeek;
                }
            }
        }, new Function1() { // from class: i7e
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                LocalIsoWeekDate localIsoWeekDate = (LocalIsoWeekDate) obj;
                switch (b3) {
                    case 0:
                        return Integer.valueOf(localIsoWeekDate.isoWeekYear);
                    case 1:
                        return Integer.valueOf(localIsoWeekDate.isoWeekNumber);
                    default:
                        return localIsoWeekDate.dayOfWeek;
                }
            }
        });
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof LocalIsoWeekDate)) {
            return false;
        }
        LocalIsoWeekDate localIsoWeekDate = (LocalIsoWeekDate) other;
        return this.isoWeekYear == localIsoWeekDate.isoWeekYear && this.isoWeekNumber == localIsoWeekDate.isoWeekNumber && this.dayOfWeek == localIsoWeekDate.dayOfWeek;
    }

    public final DayOfWeek getDayOfWeek() {
        return this.dayOfWeek;
    }

    public final int getIsoWeekNumber() {
        return this.isoWeekNumber;
    }

    public final int getIsoWeekYear() {
        return this.isoWeekYear;
    }

    public int hashCode() {
        return this.dayOfWeek.hashCode() ^ (this.isoWeekYear ^ this.isoWeekNumber);
    }

    public final LocalDate toLocalDate() {
        LocalDate localDateM28252b = LocalIsoWeekDateKt.m28252b(this.isoWeekYear);
        int i = this.isoWeekNumber - 1;
        DateTimeUnit.Companion companion = DateTimeUnit.INSTANCE;
        return LocalDateKt.plus(LocalDateKt.plus(localDateM28252b, i, companion.getWEEK()), DayOfWeekKt.getIsoDayNumber(this.dayOfWeek) - 1, companion.getDAY());
    }

    public String toString() throws IOException {
        StringBuilder sb = new StringBuilder();
        int i = this.isoWeekYear;
        if (Math.abs(i) < 1000) {
            StringBuilder sb2 = new StringBuilder();
            if (i >= 0) {
                sb2.append(i + 10000);
                sb2.deleteCharAt(0);
            } else {
                sb2.append(i - 10000);
                sb2.deleteCharAt(1);
            }
            sb.append((CharSequence) sb2);
        } else {
            if (i >= 10000) {
                sb.append('+');
            }
            sb.append(i);
        }
        sb.append("-W");
        int i2 = this.isoWeekNumber;
        if (i2 < 10) {
            sb.append('0');
        }
        sb.append(i2);
        sb.append('-');
        sb.append(DayOfWeekKt.getIsoDayNumber(this.dayOfWeek));
        return sb.toString();
    }
}
