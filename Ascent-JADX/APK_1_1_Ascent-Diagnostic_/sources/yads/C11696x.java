package yads;

import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: yads.x */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11696x extends C10998a0 implements NavigableSet {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC11118e0 f115456f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11696x(AbstractC11118e0 abstractC11118e0, NavigableMap navigableMap) {
        super(abstractC11118e0, navigableMap);
        this.f115456f = abstractC11118e0;
    }

    @Override // yads.C10998a0
    /* JADX INFO: renamed from: a */
    public final SortedMap mo39512a() {
        return (NavigableMap) ((SortedMap) this.f110808c);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f110808c)).ceilingKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return ((C11635v) descendingSet()).iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new C11696x(this.f115456f, ((NavigableMap) ((SortedMap) this.f110808c)).descendingMap());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f110808c)).floorKey(obj);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        return new C11696x(this.f115456f, ((NavigableMap) ((SortedMap) this.f110808c)).headMap(obj, z));
    }

    @Override // yads.C10998a0, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f110808c)).higherKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f110808c)).lowerKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        C11604u c11604u = (C11604u) iterator();
        if (!c11604u.f113620d.hasNext()) {
            return null;
        }
        Object next = c11604u.next();
        c11604u.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        C11604u c11604u = (C11604u) ((C11635v) descendingSet()).iterator();
        if (!c11604u.f113620d.hasNext()) {
            return null;
        }
        Object next = c11604u.next();
        c11604u.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
        return new C11696x(this.f115456f, ((NavigableMap) ((SortedMap) this.f110808c)).subMap(obj, z, obj2, z2));
    }

    @Override // yads.C10998a0, java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        return new C11696x(this.f115456f, ((NavigableMap) ((SortedMap) this.f110808c)).tailMap(obj, z));
    }

    @Override // yads.C10998a0, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return tailSet(obj, true);
    }
}
