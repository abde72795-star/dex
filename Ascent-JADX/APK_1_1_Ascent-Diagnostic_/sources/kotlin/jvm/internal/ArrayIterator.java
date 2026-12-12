package kotlin.jvm.internal;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.internal.markers.KMappedMarker;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010(\n\u0002\u0010\u0011\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\b\u001a\u00020\u0007H\u0096\u0002¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00028\u0000H\u0096\u0002¢\u0006\u0004\b\n\u0010\u000bR\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u00038\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lkotlin/jvm/internal/ArrayIterator;", "T", "", "", "array", "<init>", "([Ljava/lang/Object;)V", "", "hasNext", "()Z", "next", "()Ljava/lang/Object;", "c", "[Ljava/lang/Object;", "getArray", "()[Ljava/lang/Object;", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class ArrayIterator<T> implements Iterator<T>, KMappedMarker {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final Object[] array;

    /* JADX INFO: renamed from: d */
    public int f48735d;

    public ArrayIterator(T[] tArr) {
        this.array = tArr;
    }

    public final T[] getArray() {
        return (T[]) this.array;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f48735d < this.array.length;
    }

    @Override // java.util.Iterator
    public T next() {
        try {
            Object[] objArr = this.array;
            int i = this.f48735d;
            this.f48735d = i + 1;
            return (T) objArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.f48735d--;
            guv.m21657D(e.getMessage());
            return null;
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
