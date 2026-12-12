package kotlinx.datetime;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;
import kotlin.Metadata;
import kotlin.jvm.internal.CollectionToArray;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlin.ranges.LongProgression;
import kotlinx.datetime.internal.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010(\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0012\b\u0016\u0018\u0000 02\b\u0012\u0004\u0012\u00020\u00020\u0001:\u00010B\u0011\b\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006B!\b\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u0005\u0010\u000bJ\u0016\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00020\fH\u0096\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u001d\u0010\u0016\u001a\u00020\u000f2\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u0018\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0002H\u0096\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u001a\u0010\u001d\u001a\u00020\u000f2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0096\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016¢\u0006\u0004\b \u0010!R\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%R\u0017\u0010*\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)R\u0017\u0010-\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b+\u0010'\u001a\u0004\b,\u0010)R\u0014\u0010/\u001a\u00020\u001f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b.\u0010!¨\u00061"}, m27349d2 = {"Lkotlinx/datetime/YearMonthProgression;", "", "Lkotlinx/datetime/YearMonth;", "Lkotlin/ranges/LongProgression;", "longProgression", "<init>", "(Lkotlin/ranges/LongProgression;)V", "start", "endInclusive", "", "step", "(Lkotlinx/datetime/YearMonth;Lkotlinx/datetime/YearMonth;J)V", "", "iterator", "()Ljava/util/Iterator;", "", "isEmpty", "()Z", "", "toString", "()Ljava/lang/String;", "elements", "containsAll", "(Ljava/util/Collection;)Z", "value", "contains", "(Lkotlinx/datetime/YearMonth;)Z", "", "other", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "c", "Lkotlin/ranges/LongProgression;", "getLongProgression$kotlinx_datetime", "()Lkotlin/ranges/LongProgression;", "d", "Lkotlinx/datetime/YearMonth;", "getFirst", "()Lkotlinx/datetime/YearMonth;", "first", "e", "getLast", "last", "getSize", "size", "Companion", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public class YearMonthProgression implements Collection<YearMonth>, KMappedMarker {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final LongProgression longProgression;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final YearMonth first;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final YearMonth last;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001J/\u0010\f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0000¢\u0006\u0004\b\n\u0010\u000b¨\u0006\r"}, m27349d2 = {"Lkotlinx/datetime/YearMonthProgression$Companion;", "", "Lkotlinx/datetime/YearMonth;", "rangeStart", "rangeEnd", "", "stepValue", "Lkotlinx/datetime/DateTimeUnit$MonthBased;", "stepUnit", "Lkotlinx/datetime/YearMonthProgression;", "fromClosedRange$kotlinx_datetime", "(Lkotlinx/datetime/YearMonth;Lkotlinx/datetime/YearMonth;JLkotlinx/datetime/DateTimeUnit$MonthBased;)Lkotlinx/datetime/YearMonthProgression;", "fromClosedRange", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final YearMonthProgression fromClosedRange$kotlinx_datetime(YearMonth rangeStart, YearMonth rangeEnd, long stepValue, DateTimeUnit.MonthBased stepUnit) {
            return new YearMonthProgression(rangeStart, rangeEnd, MathKt.safeMultiplyOrClamp(stepValue, stepUnit.getMonths()));
        }
    }

    public YearMonthProgression(LongProgression longProgression) {
        this.longProgression = longProgression;
        YearMonth.Companion companion = YearMonth.INSTANCE;
        this.first = YearMonthKt.fromProlepticMonth(companion, longProgression.getFirst());
        this.last = YearMonthKt.fromProlepticMonth(companion, longProgression.getLast());
    }

    public YearMonthProgression(YearMonth yearMonth, YearMonth yearMonth2, long j) {
        this(LongProgression.INSTANCE.fromClosedRange(YearMonthKt.getProlepticMonth(yearMonth), YearMonthKt.getProlepticMonth(yearMonth2), j));
    }

    @Override // java.util.Collection
    public /* bridge */ /* synthetic */ boolean add(YearMonth yearMonth) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX INFO: renamed from: add, reason: avoid collision after fix types in other method */
    public boolean add2(YearMonth yearMonth) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public boolean addAll(Collection<? extends YearMonth> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof YearMonth) {
            return contains((YearMonth) obj);
        }
        return false;
    }

    public boolean contains(YearMonth value) {
        return MathKt.containsUnsafe(this.longProgression, YearMonthKt.getProlepticMonth(value));
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection<?> elements) {
        Collection<?> collection = elements;
        if (collection.isEmpty()) {
            return true;
        }
        for (Object obj : collection) {
            if (!(obj instanceof YearMonth) || !contains(obj)) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public boolean equals(Object other) {
        if (other instanceof YearMonthProgression) {
            return Intrinsics.areEqual(this.longProgression, ((YearMonthProgression) other).longProgression);
        }
        return false;
    }

    public final YearMonth getFirst() {
        return this.first;
    }

    public final YearMonth getLast() {
        return this.last;
    }

    /* JADX INFO: renamed from: getLongProgression$kotlinx_datetime, reason: from getter */
    public final LongProgression getLongProgression() {
        return this.longProgression;
    }

    public int getSize() {
        return MathKt.getSizeUnsafe(this.longProgression);
    }

    @Override // java.util.Collection
    public int hashCode() {
        return this.longProgression.hashCode();
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return this.longProgression.isEmpty();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [kotlin.collections.LongIterator] */
    @Override // java.util.Collection, java.lang.Iterable
    public Iterator<YearMonth> iterator() {
        return new YearMonthProgressionIterator(this.longProgression.iterator());
    }

    @Override // java.util.Collection
    public boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public boolean removeAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public boolean removeIf(Predicate<? super YearMonth> predicate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public boolean retainAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.Collection
    public Object[] toArray() {
        return CollectionToArray.toArray(this);
    }

    @Override // java.util.Collection
    public <T> T[] toArray(T[] tArr) {
        return (T[]) CollectionToArray.toArray(this, tArr);
    }

    public String toString() {
        LongProgression longProgression = this.longProgression;
        long step = longProgression.getStep();
        YearMonth yearMonth = this.last;
        YearMonth yearMonth2 = this.first;
        if (step > 0) {
            return yearMonth2 + ".." + yearMonth + " step " + longProgression.getStep() + 'M';
        }
        return yearMonth2 + " downTo " + yearMonth + " step " + longProgression.getStep() + 'M';
    }
}
