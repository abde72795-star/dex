package p000;

import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sq30 extends vq30 implements NavigableSet {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ut30 f83619f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sq30(ut30 ut30Var, NavigableMap navigableMap) {
        super(ut30Var, navigableMap);
        this.f83619f = ut30Var;
    }

    @Override // p000.vq30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ SortedMap mo35432a() {
        return (NavigableMap) ((SortedMap) this.f75743c);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f75743c)).ceilingKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return ((qq30) descendingSet()).iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new sq30(this.f83619f, ((NavigableMap) ((SortedMap) this.f75743c)).descendingMap());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f75743c)).floorKey(obj);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        return new sq30(this.f83619f, ((NavigableMap) ((SortedMap) this.f75743c)).headMap(obj, z));
    }

    @Override // p000.vq30, java.util.SortedSet, java.util.NavigableSet
    public final /* synthetic */ SortedSet headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f75743c)).higherKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f75743c)).lowerKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        pq30 pq30Var = (pq30) iterator();
        if (!pq30Var.hasNext()) {
            return null;
        }
        Object next = pq30Var.next();
        pq30Var.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        Iterator itDescendingIterator = descendingIterator();
        if (!itDescendingIterator.hasNext()) {
            return null;
        }
        Object next = itDescendingIterator.next();
        itDescendingIterator.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
        return new sq30(this.f83619f, ((NavigableMap) ((SortedMap) this.f75743c)).subMap(obj, z, obj2, z2));
    }

    @Override // p000.vq30, java.util.SortedSet, java.util.NavigableSet
    public final /* bridge */ /* synthetic */ SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        return new sq30(this.f83619f, ((NavigableMap) ((SortedMap) this.f75743c)).tailMap(obj, z));
    }

    @Override // p000.vq30, java.util.SortedSet, java.util.NavigableSet
    public final /* synthetic */ SortedSet tailSet(Object obj) {
        return tailSet(obj, true);
    }
}
