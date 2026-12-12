package p000;

import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cr30 extends wq30 implements ListIterator {

    /* JADX INFO: renamed from: f */
    public /* synthetic */ dr30 f21928f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cr30(dr30 dr30Var) {
        super(dr30Var);
        this.f21928f = dr30Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        dr30 dr30Var = this.f21928f;
        boolean zIsEmpty = dr30Var.isEmpty();
        m38494a();
        ((ListIterator) this.f95518c).add(obj);
        dr30Var.f24714h.f90102g++;
        if (zIsEmpty) {
            dr30Var.m18585b();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        m38494a();
        return ((ListIterator) this.f95518c).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        m38494a();
        return ((ListIterator) this.f95518c).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        m38494a();
        return ((ListIterator) this.f95518c).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        m38494a();
        return ((ListIterator) this.f95518c).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m38494a();
        ((ListIterator) this.f95518c).set(obj);
    }
}
