package p000;

import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l7t implements ListIterator {

    /* JADX INFO: renamed from: c */
    public ListIterator f56880c;

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f56880c.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f56880c.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        return (String) this.f56880c.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f56880c.nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return (String) this.f56880c.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f56880c.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
