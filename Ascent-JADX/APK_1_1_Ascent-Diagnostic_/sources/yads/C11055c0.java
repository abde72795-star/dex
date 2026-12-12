package yads;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: renamed from: yads.c0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11055c0 extends C11026b0 implements ListIterator {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C11086d0 f101597f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11055c0(C11086d0 c11086d0) {
        super(c11086d0);
        this.f101597f = c11086d0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11055c0(C11086d0 c11086d0, int i) {
        super(c11086d0, ((List) c11086d0.f102328d).listIterator(i));
        this.f101597f = c11086d0;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        boolean zIsEmpty = this.f101597f.isEmpty();
        m39814a();
        ((ListIterator) this.f100910c).add(obj);
        C11086d0 c11086d0 = this.f101597f;
        c11086d0.f102332h.f103049g++;
        if (zIsEmpty) {
            c11086d0.m40420a();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        m39814a();
        return ((ListIterator) this.f100910c).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        m39814a();
        return ((ListIterator) this.f100910c).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        m39814a();
        return ((ListIterator) this.f100910c).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        m39814a();
        return ((ListIterator) this.f100910c).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m39814a();
        ((ListIterator) this.f100910c).set(obj);
    }
}
