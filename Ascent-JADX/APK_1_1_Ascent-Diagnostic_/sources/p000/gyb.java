package p000;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gyb extends cyb implements NavigableSet, Iterable {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f34012h = 0;

    /* JADX INFO: renamed from: f */
    public transient Comparator f34013f;

    /* JADX INFO: renamed from: g */
    public transient gyb f34014g;

    /* JADX INFO: renamed from: u */
    public static lel m21790u(Comparator comparator) {
        if (jog.f45592c == comparator) {
            return lel.f57638j;
        }
        pxb pxbVar = uxb.f90426d;
        return new lel(eel.f26500g, comparator);
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.f34013f;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        gyb gybVarM21790u = this.f34014g;
        if (gybVarM21790u == null) {
            lel lelVar = (lel) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(lelVar.f34013f);
            gybVarM21790u = lelVar.isEmpty() ? m21790u(comparatorReverseOrder) : new lel(lelVar.f57639i.mo34227A(), comparatorReverseOrder);
            this.f34014g = gybVarM21790u;
            gybVarM21790u.f34014g = this;
        }
        return gybVarM21790u;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        lel lelVar = (lel) this;
        int iM28882w = lelVar.m28882w(obj, z);
        Comparator comparator = lelVar.f34013f;
        uxb uxbVar = lelVar.f57639i;
        if (iM28882w == uxbVar.size()) {
            return lelVar;
        }
        return iM28882w > 0 ? new lel(uxbVar.subList(0, iM28882w), comparator) : m21790u(comparator);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        lel lelVar = (lel) this;
        int iM28882w = lelVar.m28882w(obj, false);
        Comparator comparator = lelVar.f34013f;
        uxb uxbVar = lelVar.f57639i;
        if (iM28882w == uxbVar.size()) {
            return lelVar;
        }
        return iM28882w > 0 ? new lel(uxbVar.subList(0, iM28882w), comparator) : m21790u(comparator);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
        this.f34013f.compare(obj, obj2);
        lel lelVar = (lel) this;
        int iM28883y = lelVar.m28883y(obj, z);
        uxb uxbVar = lelVar.f57639i;
        int size = uxbVar.size();
        Comparator comparator = lelVar.f34013f;
        if (iM28883y != 0 || size != uxbVar.size()) {
            lelVar = iM28883y < size ? new lel(uxbVar.subList(iM28883y, size), comparator) : m21790u(comparator);
        }
        int iM28882w = lelVar.m28882w(obj2, z2);
        Comparator comparator2 = lelVar.f34013f;
        uxb uxbVar2 = lelVar.f57639i;
        if (iM28882w == uxbVar2.size()) {
            return lelVar;
        }
        return iM28882w > 0 ? new lel(uxbVar2.subList(0, iM28882w), comparator2) : m21790u(comparator2);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        this.f34013f.compare(obj, obj2);
        lel lelVar = (lel) this;
        int iM28883y = lelVar.m28883y(obj, true);
        uxb uxbVar = lelVar.f57639i;
        int size = uxbVar.size();
        Comparator comparator = lelVar.f34013f;
        if (iM28883y != 0 || size != uxbVar.size()) {
            lelVar = iM28883y < size ? new lel(uxbVar.subList(iM28883y, size), comparator) : m21790u(comparator);
        }
        int iM28882w = lelVar.m28882w(obj2, false);
        Comparator comparator2 = lelVar.f34013f;
        uxb uxbVar2 = lelVar.f57639i;
        if (iM28882w == uxbVar2.size()) {
            return lelVar;
        }
        return iM28882w > 0 ? new lel(uxbVar2.subList(0, iM28882w), comparator2) : m21790u(comparator2);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        lel lelVar = (lel) this;
        int iM28883y = lelVar.m28883y(obj, z);
        uxb uxbVar = lelVar.f57639i;
        int size = uxbVar.size();
        Comparator comparator = lelVar.f34013f;
        if (iM28883y == 0 && size == uxbVar.size()) {
            return lelVar;
        }
        return iM28883y < size ? new lel(uxbVar.subList(iM28883y, size), comparator) : m21790u(comparator);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        lel lelVar = (lel) this;
        int iM28883y = lelVar.m28883y(obj, true);
        uxb uxbVar = lelVar.f57639i;
        int size = uxbVar.size();
        Comparator comparator = lelVar.f34013f;
        if (iM28883y == 0 && size == uxbVar.size()) {
            return lelVar;
        }
        return iM28883y < size ? new lel(uxbVar.subList(iM28883y, size), comparator) : m21790u(comparator);
    }

    @Override // p000.cyb, p000.mxb
    public Object writeReplace() {
        Comparator comparator = this.f34013f;
        Object[] array = toArray(mxb.f61873c);
        fyb fybVar = new fyb();
        fybVar.f30985c = comparator;
        fybVar.f30986d = array;
        return fybVar;
    }
}
