package p000;

import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kq30 extends vv30 implements ListIterator {

    /* JADX INFO: renamed from: c */
    public final int f55421c;

    /* JADX INFO: renamed from: d */
    public int f55422d;

    public kq30(int i, int i2) {
        ip30.m25630j(i2, i);
        this.f55421c = i;
        this.f55422d = i2;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo18647a(int i);

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f55422d < this.f55421c;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f55422d > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f55422d;
        this.f55422d = i + 1;
        return mo18647a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f55422d;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            guv.m21658a();
            return null;
        }
        int i = this.f55422d - 1;
        this.f55422d = i;
        return mo18647a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f55422d - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
