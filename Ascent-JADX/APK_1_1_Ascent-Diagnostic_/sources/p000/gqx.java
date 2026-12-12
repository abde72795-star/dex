package p000;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gqx implements ListIterator, Iterator {

    /* JADX INFO: renamed from: c */
    public int f33270c;

    /* JADX INFO: renamed from: d */
    public int f33271d;

    /* JADX INFO: renamed from: e */
    public final byx f33272e;

    public gqx(byx byxVar, int i) {
        int size = byxVar.size();
        if (i < 0 || i > size) {
            guv.m21683z(am60.m914c(i, size, "index"));
            throw null;
        }
        this.f33270c = size;
        this.f33271d = i;
        this.f33272e = byxVar;
    }

    /* JADX INFO: renamed from: a */
    public final Object m21584a(int i) {
        return this.f33272e.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f33271d < this.f33270c;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f33271d > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f33271d;
        this.f33271d = i + 1;
        return m21584a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f33271d;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            guv.m21658a();
            return null;
        }
        int i = this.f33271d - 1;
        this.f33271d = i;
        return m21584a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f33271d - 1;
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
