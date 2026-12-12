package p000;

import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xpx extends pjx implements ListIterator {

    /* JADX INFO: renamed from: f */
    public /* synthetic */ qsx f98584f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xpx(qsx qsxVar) {
        super(qsxVar);
        this.f98584f = qsxVar;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        qsx qsxVar = this.f98584f;
        boolean zIsEmpty = qsxVar.isEmpty();
        m33130a();
        ((ListIterator) this.f72309c).add(obj);
        if (zIsEmpty) {
            qsxVar.m34132a();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        m33130a();
        return ((ListIterator) this.f72309c).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        m33130a();
        return ((ListIterator) this.f72309c).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        m33130a();
        return ((ListIterator) this.f72309c).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        m33130a();
        return ((ListIterator) this.f72309c).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m33130a();
        ((ListIterator) this.f72309c).set(obj);
    }
}
