package p000;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h1z implements ListIterator, Iterator {

    /* JADX INFO: renamed from: c */
    public int f34241c;

    /* JADX INFO: renamed from: d */
    public int f34242d;

    /* JADX INFO: renamed from: e */
    public final y5z f34243e;

    public h1z(y5z y5zVar, int i) {
        int size = y5zVar.size();
        if (i < 0 || i > size) {
            guv.m21683z(o570.m31221c(i, size, "index"));
            throw null;
        }
        this.f34241c = size;
        this.f34242d = i;
        this.f34243e = y5zVar;
    }

    /* JADX INFO: renamed from: a */
    public final Object m21901a(int i) {
        return this.f34243e.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f34242d < this.f34241c;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f34242d > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f34242d;
        this.f34242d = i + 1;
        return m21901a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f34242d;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            guv.m21658a();
            return null;
        }
        int i = this.f34242d - 1;
        this.f34242d = i;
        return m21901a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f34242d - 1;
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
