package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.DateTimeFormatException;
import kotlinx.datetime.DateTimeUnit;
import kotlinx.datetime.DayOfWeek;
import kotlinx.datetime.DayOfWeekKt;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.LocalDateKt;
import kotlinx.datetime.MonthKt;
import kotlinx.datetime.internal.format.parser.Copyable;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0019\b\u0000\u0018\u00002\u00020\u00012\u00020\u00022\b\u0012\u0004\u0012\u00020\u00000\u0003B5\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\n\u0010\u000bJ\r\u0010\r\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\f¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0000H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0096\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R$\u0010\b\u001a\u0004\u0018\u00010\u00068\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b)\u0010$\u001a\u0004\b*\u0010&\"\u0004\b+\u0010(R$\u0010\t\u001a\u0004\u0018\u00010\u00068\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b,\u0010$\u001a\u0004\b-\u0010&\"\u0004\b.\u0010(R\u001e\u00101\u001a\u0004\u0018\u00010\u00068\u0016@\u0016X\u0096\u000f¢\u0006\f\u001a\u0004\b/\u0010&\"\u0004\b0\u0010(R\u001e\u00104\u001a\u0004\u0018\u00010\u00068\u0016@\u0016X\u0096\u000f¢\u0006\f\u001a\u0004\b2\u0010&\"\u0004\b3\u0010(¨\u00065"}, m27349d2 = {"Lkotlinx/datetime/format/IncompleteLocalDate;", "Lkotlinx/datetime/format/YearMonthFieldContainer;", "Lkotlinx/datetime/format/DateFieldContainer;", "Lkotlinx/datetime/internal/format/parser/Copyable;", "Lkotlinx/datetime/format/IncompleteYearMonth;", "yearMonth", "", "day", "dayOfWeek", "dayOfYear", "<init>", "(Lkotlinx/datetime/format/IncompleteYearMonth;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V", "Lkotlinx/datetime/LocalDate;", "toLocalDate", "()Lkotlinx/datetime/LocalDate;", "date", "", "populateFrom", "(Lkotlinx/datetime/LocalDate;)V", "copy", "()Lkotlinx/datetime/format/IncompleteLocalDate;", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "a", "Lkotlinx/datetime/format/IncompleteYearMonth;", "getYearMonth", "()Lkotlinx/datetime/format/IncompleteYearMonth;", "b", "Ljava/lang/Integer;", "getDay", "()Ljava/lang/Integer;", "setDay", "(Ljava/lang/Integer;)V", "c", "getDayOfWeek", "setDayOfWeek", "d", "getDayOfYear", "setDayOfYear", "getYear", "setYear", "year", "getMonthNumber", "setMonthNumber", "monthNumber", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class IncompleteLocalDate implements YearMonthFieldContainer, DateFieldContainer, Copyable<IncompleteLocalDate> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final IncompleteYearMonth yearMonth;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public Integer day;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public Integer dayOfWeek;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public Integer dayOfYear;

    public IncompleteLocalDate() {
        this(null, null, null, null, 15, null);
    }

    public IncompleteLocalDate(IncompleteYearMonth incompleteYearMonth, Integer num, Integer num2, Integer num3) {
        this.yearMonth = incompleteYearMonth;
        this.day = num;
        this.dayOfWeek = num2;
        this.dayOfYear = num3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ IncompleteLocalDate(IncompleteYearMonth incompleteYearMonth, Integer num, Integer num2, Integer num3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        Integer num4 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if ((i & 1) != 0) {
            incompleteYearMonth = new IncompleteYearMonth(num4, objArr2 == true ? 1 : 0, 3, objArr == true ? 1 : 0);
        }
        this(incompleteYearMonth, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : num2, (i & 8) != 0 ? null : num3);
    }

    @Override // kotlinx.datetime.internal.format.parser.Copyable
    public IncompleteLocalDate copy() {
        return new IncompleteLocalDate(this.yearMonth.copy(), getDay(), getDayOfWeek(), getDayOfYear());
    }

    public boolean equals(Object other) {
        if (!(other instanceof IncompleteLocalDate)) {
            return false;
        }
        IncompleteLocalDate incompleteLocalDate = (IncompleteLocalDate) other;
        return Intrinsics.areEqual(this.yearMonth, incompleteLocalDate.yearMonth) && Intrinsics.areEqual(getDay(), incompleteLocalDate.getDay()) && Intrinsics.areEqual(getDayOfWeek(), incompleteLocalDate.getDayOfWeek()) && Intrinsics.areEqual(getDayOfYear(), incompleteLocalDate.getDayOfYear());
    }

    @Override // kotlinx.datetime.format.DateFieldContainer
    public Integer getDay() {
        return this.day;
    }

    @Override // kotlinx.datetime.format.DateFieldContainer
    public Integer getDayOfWeek() {
        return this.dayOfWeek;
    }

    @Override // kotlinx.datetime.format.DateFieldContainer
    public Integer getDayOfYear() {
        return this.dayOfYear;
    }

    @Override // kotlinx.datetime.format.YearMonthFieldContainer
    public Integer getMonthNumber() {
        return this.yearMonth.getMonthNumber();
    }

    @Override // kotlinx.datetime.format.YearMonthFieldContainer
    public Integer getYear() {
        return this.yearMonth.getYear();
    }

    public final IncompleteYearMonth getYearMonth() {
        return this.yearMonth;
    }

    public int hashCode() {
        int iHashCode = this.yearMonth.hashCode() * 29791;
        Integer day = getDay();
        int iHashCode2 = ((day != null ? day.hashCode() : 0) * 961) + iHashCode;
        Integer dayOfWeek = getDayOfWeek();
        int iHashCode3 = ((dayOfWeek != null ? dayOfWeek.hashCode() : 0) * 31) + iHashCode2;
        Integer dayOfYear = getDayOfYear();
        return iHashCode3 + (dayOfYear != null ? dayOfYear.hashCode() : 0);
    }

    public final void populateFrom(LocalDate date) {
        setYear(Integer.valueOf(date.getYear()));
        setMonthNumber(Integer.valueOf(MonthKt.getNumber(date.m48552getMonth())));
        setDay(Integer.valueOf(date.getDay()));
        setDayOfWeek(Integer.valueOf(DayOfWeekKt.getIsoDayNumber(date.m48551getDayOfWeek())));
        setDayOfYear(Integer.valueOf(date.getDayOfYear()));
    }

    @Override // kotlinx.datetime.format.DateFieldContainer
    public void setDay(Integer num) {
        this.day = num;
    }

    @Override // kotlinx.datetime.format.DateFieldContainer
    public void setDayOfWeek(Integer num) {
        this.dayOfWeek = num;
    }

    @Override // kotlinx.datetime.format.DateFieldContainer
    public void setDayOfYear(Integer num) {
        this.dayOfYear = num;
    }

    @Override // kotlinx.datetime.format.YearMonthFieldContainer
    public void setMonthNumber(Integer num) {
        this.yearMonth.setMonthNumber(num);
    }

    @Override // kotlinx.datetime.format.YearMonthFieldContainer
    public void setYear(Integer num) {
        this.yearMonth.setYear(num);
    }

    public final LocalDate toLocalDate() {
        LocalDate localDate;
        int iIntValue;
        Integer year = getYear();
        YearMonthFormatKt.requireParsedField(year, "year");
        int iIntValue2 = year.intValue();
        Integer dayOfYear = getDayOfYear();
        if (dayOfYear == null) {
            Integer monthNumber = getMonthNumber();
            YearMonthFormatKt.requireParsedField(monthNumber, "monthNumber");
            int iIntValue3 = monthNumber.intValue();
            Integer day = getDay();
            YearMonthFormatKt.requireParsedField(day, "day");
            localDate = new LocalDate(iIntValue2, iIntValue3, day.intValue());
        } else {
            LocalDate localDatePlus = LocalDateKt.plus(new LocalDate(iIntValue2, 1, 1), dayOfYear.intValue() - 1, DateTimeUnit.INSTANCE.getDAY());
            if (localDatePlus.getYear() != iIntValue2) {
                throw new DateTimeFormatException("Can not create a LocalDate from the given input: the day of year is " + dayOfYear + ", which is not a valid day of year for the year " + iIntValue2);
            }
            if (getMonthNumber() != null) {
                int number = MonthKt.getNumber(localDatePlus.m48552getMonth());
                Integer monthNumber2 = getMonthNumber();
                if (monthNumber2 == null || number != monthNumber2.intValue()) {
                    StringBuilder sb = new StringBuilder("Can not create a LocalDate from the given input: the day of year is ");
                    sb.append(dayOfYear);
                    sb.append(", which is ");
                    sb.append(localDatePlus.m48552getMonth());
                    Integer monthNumber3 = getMonthNumber();
                    sb.append(", but ");
                    sb.append(monthNumber3);
                    sb.append(" was specified as the month number");
                    throw new DateTimeFormatException(sb.toString());
                }
            }
            if (getDay() != null) {
                int day2 = localDatePlus.getDay();
                Integer day3 = getDay();
                if (day3 == null || day2 != day3.intValue()) {
                    StringBuilder sb2 = new StringBuilder("Can not create a LocalDate from the given input: the day of year is ");
                    sb2.append(dayOfYear);
                    sb2.append(", which is the day ");
                    sb2.append(localDatePlus.getDay());
                    sb2.append(" of ");
                    sb2.append(localDatePlus.m48552getMonth());
                    Integer day4 = getDay();
                    sb2.append(", but ");
                    sb2.append(day4);
                    sb2.append(" was specified as the day of month");
                    throw new DateTimeFormatException(sb2.toString());
                }
            }
            localDate = localDatePlus;
        }
        Integer dayOfWeek = getDayOfWeek();
        if (dayOfWeek == null || (iIntValue = dayOfWeek.intValue()) == DayOfWeekKt.getIsoDayNumber(localDate.m48551getDayOfWeek())) {
            return localDate;
        }
        StringBuilder sb3 = new StringBuilder("Can not create a LocalDate from the given input: the day of week is ");
        sb3.append(DayOfWeekKt.m48549DayOfWeek(iIntValue));
        sb3.append(" but the date is ");
        sb3.append(localDate);
        DayOfWeek dayOfWeekM48551getDayOfWeek = localDate.m48551getDayOfWeek();
        sb3.append(", which is a ");
        sb3.append(dayOfWeekM48551getDayOfWeek);
        throw new DateTimeFormatException(sb3.toString());
    }

    public String toString() {
        Integer dayOfYear = getDayOfYear();
        IncompleteYearMonth incompleteYearMonth = this.yearMonth;
        if (dayOfYear == null) {
            StringBuilder sb = new StringBuilder();
            sb.append(incompleteYearMonth);
            sb.append('-');
            Object day = getDay();
            if (day == null) {
                day = "??";
            }
            sb.append(day);
            sb.append(" (day of week is ");
            Integer dayOfWeek = getDayOfWeek();
            return pxh.m33568u(sb, dayOfWeek != null ? dayOfWeek : "??", ')');
        }
        if (getDay() == null && getMonthNumber() == null) {
            StringBuilder sb2 = new StringBuilder("(");
            Object year = incompleteYearMonth.getYear();
            if (year == null) {
                year = "??";
            }
            sb2.append(year);
            sb2.append(")-");
            sb2.append(getDayOfYear());
            sb2.append(" (day of week is ");
            Integer dayOfWeek2 = getDayOfWeek();
            return pxh.m33568u(sb2, dayOfWeek2 != null ? dayOfWeek2 : "??", ')');
        }
        StringBuilder sb3 = new StringBuilder();
        sb3.append(incompleteYearMonth);
        sb3.append('-');
        Object day2 = getDay();
        if (day2 == null) {
            day2 = "??";
        }
        sb3.append(day2);
        sb3.append(" (day of week is ");
        Integer dayOfWeek3 = getDayOfWeek();
        sb3.append(dayOfWeek3 != null ? dayOfWeek3 : "??");
        sb3.append(", day of year is ");
        sb3.append(getDayOfYear());
        sb3.append(')');
        return sb3.toString();
    }
}
