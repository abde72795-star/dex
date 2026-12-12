package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.MonthKt;
import kotlinx.datetime.YearMonth;
import kotlinx.datetime.internal.format.parser.Copyable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\f\b\u0000\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002B\u001f\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\b¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0000H\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u00020\u00132\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0096\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u0019\u0010\u001aR$\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R$\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b!\u0010\u001c\u001a\u0004\b\"\u0010\u001e\"\u0004\b#\u0010 ¨\u0006$"}, m27349d2 = {"Lkotlinx/datetime/format/IncompleteYearMonth;", "Lkotlinx/datetime/format/YearMonthFieldContainer;", "Lkotlinx/datetime/internal/format/parser/Copyable;", "", "year", "monthNumber", "<init>", "(Ljava/lang/Integer;Ljava/lang/Integer;)V", "Lkotlinx/datetime/YearMonth;", "toYearMonth", "()Lkotlinx/datetime/YearMonth;", "yearMonth", "", "populateFrom", "(Lkotlinx/datetime/YearMonth;)V", "copy", "()Lkotlinx/datetime/format/IncompleteYearMonth;", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "a", "Ljava/lang/Integer;", "getYear", "()Ljava/lang/Integer;", "setYear", "(Ljava/lang/Integer;)V", "b", "getMonthNumber", "setMonthNumber", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class IncompleteYearMonth implements YearMonthFieldContainer, Copyable<IncompleteYearMonth> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public Integer year;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public Integer monthNumber;

    /* JADX WARN: Multi-variable type inference failed */
    public IncompleteYearMonth() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public IncompleteYearMonth(Integer num, Integer num2) {
        this.year = num;
        this.monthNumber = num2;
    }

    public /* synthetic */ IncompleteYearMonth(Integer num, Integer num2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : num2);
    }

    @Override // kotlinx.datetime.internal.format.parser.Copyable
    public IncompleteYearMonth copy() {
        return new IncompleteYearMonth(getYear(), getMonthNumber());
    }

    public boolean equals(Object other) {
        if (!(other instanceof IncompleteYearMonth)) {
            return false;
        }
        IncompleteYearMonth incompleteYearMonth = (IncompleteYearMonth) other;
        return Intrinsics.areEqual(getYear(), incompleteYearMonth.getYear()) && Intrinsics.areEqual(getMonthNumber(), incompleteYearMonth.getMonthNumber());
    }

    @Override // kotlinx.datetime.format.YearMonthFieldContainer
    public Integer getMonthNumber() {
        return this.monthNumber;
    }

    @Override // kotlinx.datetime.format.YearMonthFieldContainer
    public Integer getYear() {
        return this.year;
    }

    public int hashCode() {
        Integer year = getYear();
        int iHashCode = (year != null ? year.hashCode() : 0) * 31;
        Integer monthNumber = getMonthNumber();
        return iHashCode + (monthNumber != null ? monthNumber.hashCode() : 0);
    }

    public final void populateFrom(YearMonth yearMonth) {
        setYear(Integer.valueOf(yearMonth.getYear()));
        setMonthNumber(Integer.valueOf(MonthKt.getNumber(yearMonth.getMonth())));
    }

    @Override // kotlinx.datetime.format.YearMonthFieldContainer
    public void setMonthNumber(Integer num) {
        this.monthNumber = num;
    }

    @Override // kotlinx.datetime.format.YearMonthFieldContainer
    public void setYear(Integer num) {
        this.year = num;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        Object year = getYear();
        if (year == null) {
            year = "??";
        }
        sb.append(year);
        sb.append('-');
        Integer monthNumber = getMonthNumber();
        sb.append(monthNumber != null ? monthNumber : "??");
        return sb.toString();
    }

    public final YearMonth toYearMonth() {
        Integer year = getYear();
        YearMonthFormatKt.requireParsedField(year, "year");
        int iIntValue = year.intValue();
        Integer monthNumber = getMonthNumber();
        YearMonthFormatKt.requireParsedField(monthNumber, "monthNumber");
        return new YearMonth(iIntValue, monthNumber.intValue());
    }
}
