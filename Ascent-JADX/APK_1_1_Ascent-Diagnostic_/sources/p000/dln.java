package p000;

import java.util.Comparator;
import java.util.SortedSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dln extends cln implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.f9545c).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        for (Object obj : this.f9545c) {
            if (this.f9546d.apply(obj)) {
                return obj;
            }
        }
        guv.m21658a();
        return null;
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new dln(((SortedSet) this.f9545c).headSet(obj), this.f9546d);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSetHeadSet = (SortedSet) this.f9545c;
        while (true) {
            Object objLast = sortedSetHeadSet.last();
            if (this.f9546d.apply(objLast)) {
                return objLast;
            }
            sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new dln(((SortedSet) this.f9545c).subSet(obj, obj2), this.f9546d);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new dln(((SortedSet) this.f9545c).tailSet(obj), this.f9546d);
    }
}
