package kotlinx.datetime;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.LongIterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\b\u001a\u00020\u0007H\u0096\u0002¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u0096\u0002¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lkotlinx/datetime/YearMonthProgressionIterator;", "", "Lkotlinx/datetime/YearMonth;", "Lkotlin/collections/LongIterator;", "iterator", "<init>", "(Lkotlin/collections/LongIterator;)V", "", "hasNext", "()Z", "next", "()Lkotlinx/datetime/YearMonth;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
final class YearMonthProgressionIterator implements Iterator<YearMonth>, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final LongIterator f54501c;

    public YearMonthProgressionIterator(LongIterator longIterator) {
        this.f54501c = longIterator;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f54501c.hasNext();
    }

    @Override // java.util.Iterator
    public YearMonth next() {
        return YearMonthKt.fromProlepticMonth(YearMonth.INSTANCE, this.f54501c.nextLong());
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
