package p000;

import java.util.ListIterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: renamed from: h1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8215h1 implements ListIterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public int f34198c;

    /* JADX INFO: renamed from: d */
    public int f34199d;

    public AbstractC8215h1(int i, int i2) {
        this.f34198c = i;
        this.f34199d = i2;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f34198c < this.f34199d;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f34198c > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f34198c;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f34198c - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
