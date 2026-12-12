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
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010(\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0012\b\u0016\u0018\u0000 02\b\u0012\u0004\u0012\u00020\u00020\u0001:\u00010B\u0011\b\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006B!\b\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u0005\u0010\u000bJ\u0016\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00020\fH\u0096\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u001d\u0010\u0016\u001a\u00020\u000f2\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u0018\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0002H\u0096\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u001a\u0010\u001d\u001a\u00020\u000f2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0096\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016¢\u0006\u0004\b \u0010!R\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%R\u0017\u0010*\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)R\u0017\u0010-\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b+\u0010'\u001a\u0004\b,\u0010)R\u0014\u0010/\u001a\u00020\u001f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b.\u0010!¨\u00061"}, m27349d2 = {"Lkotlinx/datetime/LocalDateProgression;", "", "Lkotlinx/datetime/LocalDate;", "Lkotlin/ranges/LongProgression;", "longProgression", "<init>", "(Lkotlin/ranges/LongProgression;)V", "start", "endInclusive", "", "step", "(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;J)V", "", "iterator", "()Ljava/util/Iterator;", "", "isEmpty", "()Z", "", "toString", "()Ljava/lang/String;", "elements", "containsAll", "(Ljava/util/Collection;)Z", "value", "contains", "(Lkotlinx/datetime/LocalDate;)Z", "", "other", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "c", "Lkotlin/ranges/LongProgression;", "getLongProgression$kotlinx_datetime", "()Lkotlin/ranges/LongProgression;", "d", "Lkotlinx/datetime/LocalDate;", "getFirst", "()Lkotlinx/datetime/LocalDate;", "first", "e", "getLast", "last", "getSize", "size", "Companion", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public class LocalDateProgression implements Collection<LocalDate>, KMappedMarker {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final LongProgression longProgression;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final LocalDate first;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final LocalDate last;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001J/\u0010\f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0000¢\u0006\u0004\b\n\u0010\u000b¨\u0006\r"}, m27349d2 = {"Lkotlinx/datetime/LocalDateProgression$Companion;", "", "Lkotlinx/datetime/LocalDate;", "rangeStart", "rangeEnd", "", "stepValue", "Lkotlinx/datetime/DateTimeUnit$DayBased;", "stepUnit", "Lkotlinx/datetime/LocalDateProgression;", "fromClosedRange$kotlinx_datetime", "(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;JLkotlinx/datetime/DateTimeUnit$DayBased;)Lkotlinx/datetime/LocalDateProgression;", "fromClosedRange", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final LocalDateProgression fromClosedRange$kotlinx_datetime(LocalDate rangeStart, LocalDate rangeEnd, long stepValue, DateTimeUnit.DayBased stepUnit) {
            return new LocalDateProgression(rangeStart, rangeEnd, MathKt.safeMultiplyOrClamp(stepValue, stepUnit.getDays()));
        }
    }

    public LocalDateProgression(LongProgression longProgression) {
        this.longProgression = longProgression;
        LocalDate.Companion companion = LocalDate.INSTANCE;
        this.first = companion.fromEpochDays(longProgression.getFirst());
        this.last = companion.fromEpochDays(longProgression.getLast());
    }

    public LocalDateProgression(LocalDate localDate, LocalDate localDate2, long j) {
        this(LongProgression.INSTANCE.fromClosedRange(localDate.m48553toEpochDays(), localDate2.m48553toEpochDays(), j));
    }

    @Override // java.util.Collection
    public /* bridge */ /* synthetic */ boolean add(LocalDate localDate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX INFO: renamed from: add, reason: avoid collision after fix types in other method */
    public boolean add2(LocalDate localDate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public boolean addAll(Collection<? extends LocalDate> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof LocalDate) {
            return contains((LocalDate) obj);
        }
        return false;
    }

    public boolean contains(LocalDate value) {
        return MathKt.containsUnsafe(this.longProgression, value.m48553toEpochDays());
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection<?> elements) {
        Collection<?> collection = elements;
        if (collection.isEmpty()) {
            return true;
        }
        for (Object obj : collection) {
            if (!(obj instanceof LocalDate) || !contains(obj)) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public boolean equals(Object other) {
        if (other instanceof LocalDateProgression) {
            return Intrinsics.areEqual(this.longProgression, ((LocalDateProgression) other).longProgression);
        }
        return false;
    }

    public final LocalDate getFirst() {
        return this.first;
    }

    public final LocalDate getLast() {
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
    public Iterator<LocalDate> iterator() {
        return new LocalDateProgressionIterator(this.longProgression.iterator());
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
    public boolean removeIf(Predicate<? super LocalDate> predicate) {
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
        LocalDate localDate = this.last;
        LocalDate localDate2 = this.first;
        if (step > 0) {
            return localDate2 + ".." + localDate + " step " + longProgression.getStep() + 'D';
        }
        return localDate2 + " downTo " + localDate + " step " + longProgression.getStep() + 'D';
    }
}
