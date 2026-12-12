package p000;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xv50 implements ListIterator, Iterator {

    /* JADX INFO: renamed from: c */
    public int f99052c;

    /* JADX INFO: renamed from: d */
    public int f99053d;

    /* JADX INFO: renamed from: e */
    public final r760 f99054e;

    public xv50(r760 r760Var, int i) {
        int size = r760Var.size();
        if (i < 0 || i > size) {
            guv.m21683z(k920.m27028c(i, size, "index"));
            throw null;
        }
        this.f99052c = size;
        this.f99053d = i;
        this.f99054e = r760Var;
    }

    /* JADX INFO: renamed from: a */
    public final Object m39256a(int i) {
        return this.f99054e.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f99053d < this.f99052c;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f99053d > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f99053d;
        this.f99053d = i + 1;
        return m39256a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f99053d;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            guv.m21658a();
            return null;
        }
        int i = this.f99053d - 1;
        this.f99053d = i;
        return m39256a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f99053d - 1;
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
