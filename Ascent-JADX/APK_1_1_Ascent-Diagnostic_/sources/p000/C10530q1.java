package p000;

import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: q1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C10530q1 extends C10902t1 implements NavigableSet {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ jhg f73896f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10530q1(jhg jhgVar, NavigableMap navigableMap) {
        super(jhgVar, navigableMap);
        this.f73896f = jhgVar;
    }

    @Override // p000.C10902t1
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final NavigableMap mo33606a() {
        return (NavigableMap) ((SortedMap) this.f65013c);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return mo33606a().ceilingKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return ((C10334o1) descendingSet()).iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new C10530q1(this.f73896f, mo33606a().descendingMap());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return mo33606a().floorKey(obj);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        return new C10530q1(this.f73896f, mo33606a().headMap(obj, z));
    }

    @Override // p000.C10902t1, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return mo33606a().higherKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return mo33606a().lowerKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        C10292m1 c10292m1 = (C10292m1) iterator();
        if (!c10292m1.hasNext()) {
            return null;
        }
        Object next = c10292m1.next();
        c10292m1.remove();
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
        return new C10530q1(this.f73896f, mo33606a().subMap(obj, z, obj2, z2));
    }

    @Override // p000.C10902t1, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        return new C10530q1(this.f73896f, mo33606a().tailMap(obj, z));
    }

    @Override // p000.C10902t1, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet tailSet(Object obj) {
        return tailSet(obj, true);
    }
}
