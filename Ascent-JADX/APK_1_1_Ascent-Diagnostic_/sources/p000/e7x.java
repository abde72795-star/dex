package p000;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e7x implements ListIterator, Iterator {

    /* JADX INFO: renamed from: c */
    public int f26066c;

    /* JADX INFO: renamed from: d */
    public int f26067d;

    /* JADX INFO: renamed from: e */
    public final ddx f26068e;

    public e7x(ddx ddxVar, int i) {
        int size = ddxVar.size();
        mq60.m30073b(i, size);
        this.f26066c = size;
        this.f26067d = i;
        this.f26068e = ddxVar;
    }

    /* JADX INFO: renamed from: a */
    public final Object m19064a(int i) {
        return this.f26068e.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f26067d < this.f26066c;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f26067d > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f26067d;
        this.f26067d = i + 1;
        return m19064a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f26067d;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            guv.m21658a();
            return null;
        }
        int i = this.f26067d - 1;
        this.f26067d = i;
        return m19064a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f26067d - 1;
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
