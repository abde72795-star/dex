package p000;

import java.util.ListIterator;

/* JADX INFO: renamed from: f1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC8110f1 extends k7t implements ListIterator {

    /* JADX INFO: renamed from: c */
    public final int f28367c;

    /* JADX INFO: renamed from: d */
    public int f28368d;

    public AbstractC8110f1(int i, int i2) {
        this.f28367c = i;
        this.f28368d = i2;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo17658a(int i);

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f28368d < this.f28367c;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f28368d > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f28368d;
        this.f28368d = i + 1;
        return mo17658a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f28368d;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            guv.m21658a();
            return null;
        }
        int i = this.f28368d - 1;
        this.f28368d = i;
        return mo17658a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f28368d - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
