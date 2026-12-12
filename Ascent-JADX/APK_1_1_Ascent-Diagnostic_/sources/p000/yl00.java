package p000;

import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yl00 extends tu00 implements ListIterator {

    /* JADX INFO: renamed from: c */
    public int f118380c;

    /* JADX INFO: renamed from: d */
    public int f118381d;

    /* JADX INFO: renamed from: e */
    public final ko00 f118382e;

    public yl00(ko00 ko00Var, int i) {
        int size = ko00Var.size();
        if (i < 0 || i > size) {
            guv.m21683z(pe00.m32983c(i, size, "index"));
            throw null;
        }
        this.f118380c = size;
        this.f118381d = i;
        this.f118382e = ko00Var;
    }

    /* JADX INFO: renamed from: a */
    public final Object m46090a(int i) {
        return this.f118382e.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f118381d < this.f118380c;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f118381d > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f118381d;
        this.f118381d = i + 1;
        return m46090a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f118381d;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            guv.m21658a();
            return null;
        }
        int i = this.f118381d - 1;
        this.f118381d = i;
        return m46090a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f118381d - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
