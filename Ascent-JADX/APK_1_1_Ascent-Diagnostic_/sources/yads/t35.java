package yads;

import java.util.Comparator;
import java.util.Iterator;
import java.util.SortedSet;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t35 extends s35 implements SortedSet {
    public t35(SortedSet sortedSet, ug4 ug4Var) {
        super(sortedSet, ug4Var);
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.f102434c).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it = this.f102434c.iterator();
        ug4 ug4Var = this.f102435d;
        it.getClass();
        ug4Var.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (ug4Var.apply(next)) {
                return next;
            }
        }
        guv.m21658a();
        return null;
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new t35(((SortedSet) this.f102434c).headSet(obj), this.f102435d);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSetHeadSet = (SortedSet) this.f102434c;
        while (true) {
            Object objLast = sortedSetHeadSet.last();
            if (this.f102435d.apply(objLast)) {
                return objLast;
            }
            sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new t35(((SortedSet) this.f102434c).subSet(obj, obj2), this.f102435d);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new t35(((SortedSet) this.f102434c).tailSet(obj), this.f102435d);
    }
}
