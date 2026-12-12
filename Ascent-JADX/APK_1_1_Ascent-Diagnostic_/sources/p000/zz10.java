package p000;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zz10 implements ListIterator, Iterator {

    /* JADX INFO: renamed from: c */
    public int f122453c;

    /* JADX INFO: renamed from: d */
    public int f122454d;

    /* JADX INFO: renamed from: e */
    public final r120 f122455e;

    public zz10(r120 r120Var, int i) {
        int size = r120Var.size();
        if (i < 0 || i > size) {
            guv.m21683z(ev10.m19858c(i, size, "index"));
            throw null;
        }
        this.f122453c = size;
        this.f122454d = i;
        this.f122455e = r120Var;
    }

    /* JADX INFO: renamed from: a */
    public final Object m47075a(int i) {
        return this.f122455e.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f122454d < this.f122453c;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f122454d > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f122454d;
        this.f122454d = i + 1;
        return m47075a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f122454d;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            guv.m21658a();
            return null;
        }
        int i = this.f122454d - 1;
        this.f122454d = i;
        return m47075a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f122454d - 1;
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
