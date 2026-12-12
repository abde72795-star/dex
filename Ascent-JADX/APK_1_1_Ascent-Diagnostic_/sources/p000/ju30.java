package p000;

import java.util.Comparator;
import java.util.Iterator;
import java.util.SortedSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ju30 extends iu30 implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.f43246c).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it = this.f43246c.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (this.f43247d.mo26544a(next)) {
                return next;
            }
        }
        guv.m21658a();
        return null;
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new ju30(((SortedSet) this.f43246c).headSet(obj), this.f43247d);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSetHeadSet = (SortedSet) this.f43246c;
        while (true) {
            Object objLast = sortedSetHeadSet.last();
            if (this.f43247d.mo26544a(objLast)) {
                return objLast;
            }
            sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new ju30(((SortedSet) this.f43246c).subSet(obj, obj2), this.f43247d);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new ju30(((SortedSet) this.f43246c).tailSet(obj), this.f43247d);
    }
}
