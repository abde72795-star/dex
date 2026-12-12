package kotlinx.datetime;

import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.ClosedRange;
import kotlin.ranges.OpenEndRange;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u0000 \u00162\u00020\u00012\b\u0012\u0004\u0012\u00020\u00030\u00022\b\u0012\u0004\u0012\u00020\u00030\u0004:\u0001\u0016B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u0011\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0003H\u0096\u0002J\b\u0010\u0013\u001a\u00020\u0011H\u0016J\b\u0010\u0014\u001a\u00020\u0015H\u0016R\u0014\u0010\u0005\u001a\u00020\u00038VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\t\u0010\nR\u0014\u0010\u0006\u001a\u00020\u00038VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u000b\u0010\nR\u001a\u0010\f\u001a\u00020\u00038VX\u0097\u0004¢\u0006\f\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\n¨\u0006\u0017"}, m27349d2 = {"Lkotlinx/datetime/YearMonthRange;", "Lkotlinx/datetime/YearMonthProgression;", "Lkotlin/ranges/ClosedRange;", "Lkotlinx/datetime/YearMonth;", "Lkotlin/ranges/OpenEndRange;", "start", "endInclusive", "<init>", "(Lkotlinx/datetime/YearMonth;Lkotlinx/datetime/YearMonth;)V", "getStart", "()Lkotlinx/datetime/YearMonth;", "getEndInclusive", "endExclusive", "getEndExclusive$annotations", "()V", "getEndExclusive", "contains", "", "value", "isEmpty", "toString", "", "Companion", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class YearMonthRange extends YearMonthProgression implements ClosedRange<YearMonth>, OpenEndRange<YearMonth> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: f */
    public static final YearMonthRange f54502f = new YearMonthRange(new YearMonth(0, 2), new YearMonth(0, 1));

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0086\u0003\u0018\u00002\u00020\u0001J\u001f\u0010\b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\n\u0010\u0007R\u0017\u0010\f\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lkotlinx/datetime/YearMonthRange$Companion;", "", "Lkotlinx/datetime/YearMonth;", "start", "endExclusive", "Lkotlinx/datetime/YearMonthRange;", "fromRangeUntil$kotlinx_datetime", "(Lkotlinx/datetime/YearMonth;Lkotlinx/datetime/YearMonth;)Lkotlinx/datetime/YearMonthRange;", "fromRangeUntil", "endInclusive", "fromRangeTo$kotlinx_datetime", "fromRangeTo", "EMPTY", "Lkotlinx/datetime/YearMonthRange;", "getEMPTY", "()Lkotlinx/datetime/YearMonthRange;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final YearMonthRange fromRangeTo$kotlinx_datetime(YearMonth start, YearMonth endInclusive) {
            return new YearMonthRange(start, endInclusive);
        }

        public final YearMonthRange fromRangeUntil$kotlinx_datetime(YearMonth start, YearMonth endExclusive) {
            return Intrinsics.areEqual(endExclusive, YearMonthKt.getMIN(YearMonth.INSTANCE)) ? getEMPTY() : fromRangeTo$kotlinx_datetime(start, YearMonthKt.minus(endExclusive, 1, DateTimeUnit.INSTANCE.getMONTH()));
        }

        public final YearMonthRange getEMPTY() {
            return YearMonthRange.f54502f;
        }
    }

    public YearMonthRange(YearMonth yearMonth, YearMonth yearMonth2) {
        super(yearMonth, yearMonth2, 1L);
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "This throws an exception if the exclusive end if not inside the platform-specific boundaries for YearMonth. The 'endInclusive' property does not throw and should be preferred.")
    public static /* synthetic */ void getEndExclusive$annotations() {
    }

    @Override // kotlin.ranges.ClosedRange, kotlin.ranges.OpenEndRange
    public boolean contains(YearMonth value) {
        return getFirst().compareTo(value) <= 0 && value.compareTo(getLast()) <= 0;
    }

    @Override // kotlin.ranges.OpenEndRange
    public YearMonth getEndExclusive() {
        if (!Intrinsics.areEqual(getLast(), YearMonthKt.getMAX(YearMonth.INSTANCE))) {
            return YearMonthKt.plus(getEndInclusive(), 1, DateTimeUnit.INSTANCE.getMONTH());
        }
        guv.m21655B("Cannot return the exclusive upper bound of a range that includes YearMonth.MAX.");
        return null;
    }

    @Override // kotlin.ranges.ClosedRange
    public YearMonth getEndInclusive() {
        return getLast();
    }

    @Override // kotlin.ranges.ClosedRange, kotlin.ranges.OpenEndRange
    public YearMonth getStart() {
        return getFirst();
    }

    @Override // kotlinx.datetime.YearMonthProgression, java.util.Collection
    public boolean isEmpty() {
        return getFirst().compareTo(getLast()) > 0;
    }

    @Override // kotlinx.datetime.YearMonthProgression
    public String toString() {
        return getFirst() + ".." + getLast();
    }
}
