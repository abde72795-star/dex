package yads;

import java.util.ListIterator;
import p000.guv;

/* JADX INFO: renamed from: yads.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11334l extends po5 implements ListIterator {

    /* JADX INFO: renamed from: c */
    public final int f107864c;

    /* JADX INFO: renamed from: d */
    public int f107865d;

    public AbstractC11334l(int i, int i2) {
        if (i2 < 0 || i2 > i) {
            guv.m21683z(tg4.m44658a(i2, i, "index"));
            throw null;
        }
        this.f107864c = i;
        this.f107865d = i2;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo42291a(int i);

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f107865d < this.f107864c;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f107865d > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f107865d;
        this.f107865d = i + 1;
        return mo42291a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f107865d;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            guv.m21658a();
            return null;
        }
        int i = this.f107865d - 1;
        this.f107865d = i;
        return mo42291a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f107865d - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
