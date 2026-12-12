package p000;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: p1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C10509p1 extends C10882s1 implements NavigableMap {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ jhg f70590i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10509p1(jhg jhgVar, NavigableMap navigableMap) {
        super(jhgVar, navigableMap);
        this.f70590i = jhgVar;
    }

    @Override // p000.C10882s1
    /* JADX INFO: renamed from: b */
    public final SortedSet mo32659b() {
        return new C10530q1(this.f70590i, mo32661d());
    }

    @Override // p000.C10882s1
    /* JADX INFO: renamed from: c */
    public final SortedSet keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        Map.Entry entryCeilingEntry = mo32661d().ceilingEntry(obj);
        if (entryCeilingEntry == null) {
            return null;
        }
        return m30347a(entryCeilingEntry);
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        return mo32661d().ceilingKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet descendingKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final NavigableMap descendingMap() {
        return new C10509p1(this.f70590i, mo32661d().descendingMap());
    }

    /* JADX INFO: renamed from: e */
    public final AbstractMap.SimpleImmutableEntry m32662e(Iterator it) {
        if (!it.hasNext()) {
            return null;
        }
        Map.Entry entry = (Map.Entry) it.next();
        Collection collectionM26335c = this.f70590i.m26335c();
        collectionM26335c.addAll((Collection) entry.getValue());
        it.remove();
        return new AbstractMap.SimpleImmutableEntry(entry.getKey(), Collections.unmodifiableList((List) collectionM26335c));
    }

    @Override // p000.C10882s1
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final NavigableMap mo32661d() {
        return (NavigableMap) ((SortedMap) this.f62168e);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        Map.Entry entryFirstEntry = mo32661d().firstEntry();
        if (entryFirstEntry == null) {
            return null;
        }
        return m30347a(entryFirstEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        Map.Entry entryFloorEntry = mo32661d().floorEntry(obj);
        if (entryFloorEntry == null) {
            return null;
        }
        return m30347a(entryFloorEntry);
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        return mo32661d().floorKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap headMap(Object obj, boolean z) {
        return new C10509p1(this.f70590i, mo32661d().headMap(obj, z));
    }

    @Override // p000.C10882s1, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        Map.Entry entryHigherEntry = mo32661d().higherEntry(obj);
        if (entryHigherEntry == null) {
            return null;
        }
        return m30347a(entryHigherEntry);
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        return mo32661d().higherKey(obj);
    }

    @Override // p000.C10882s1, p000.C10314n1, java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        Map.Entry entryLastEntry = mo32661d().lastEntry();
        if (entryLastEntry == null) {
            return null;
        }
        return m30347a(entryLastEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        Map.Entry entryLowerEntry = mo32661d().lowerEntry(obj);
        if (entryLowerEntry == null) {
            return null;
        }
        return m30347a(entryLowerEntry);
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        return mo32661d().lowerKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet navigableKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        return m32662e(((C10272l1) entrySet()).iterator());
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        return m32662e(((C10272l1) ((C10314n1) descendingMap()).entrySet()).iterator());
    }

    @Override // java.util.NavigableMap
    public final NavigableMap subMap(Object obj, boolean z, Object obj2, boolean z2) {
        return new C10509p1(this.f70590i, mo32661d().subMap(obj, z, obj2, z2));
    }

    @Override // p000.C10882s1, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap tailMap(Object obj, boolean z) {
        return new C10509p1(this.f70590i, mo32661d().tailMap(obj, z));
    }

    @Override // p000.C10882s1, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }
}
