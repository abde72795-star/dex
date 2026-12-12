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

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rq30 extends uq30 implements NavigableMap {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ut30 f78640i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rq30(ut30 ut30Var, NavigableMap navigableMap) {
        super(ut30Var, navigableMap);
        this.f78640i = ut30Var;
    }

    @Override // p000.uq30
    /* JADX INFO: renamed from: b */
    public final SortedSet mo34685b() {
        return new sq30(this.f78640i, (NavigableMap) ((SortedMap) this.f68278e));
    }

    @Override // p000.uq30
    /* JADX INFO: renamed from: c */
    public final /* synthetic */ SortedSet keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        Map.Entry entryCeilingEntry = ((NavigableMap) ((SortedMap) this.f68278e)).ceilingEntry(obj);
        if (entryCeilingEntry == null) {
            return null;
        }
        return m31712a(entryCeilingEntry);
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f68278e)).ceilingKey(obj);
    }

    @Override // p000.uq30
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ SortedMap mo34687d() {
        return (NavigableMap) ((SortedMap) this.f68278e);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet descendingKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final NavigableMap descendingMap() {
        return new rq30(this.f78640i, ((NavigableMap) ((SortedMap) this.f68278e)).descendingMap());
    }

    /* JADX INFO: renamed from: e */
    public final AbstractMap.SimpleImmutableEntry m34688e(Iterator it) {
        if (!it.hasNext()) {
            return null;
        }
        Map.Entry entry = (Map.Entry) it.next();
        List list = (List) this.f78640i.f90103h.zza();
        list.addAll((Collection) entry.getValue());
        it.remove();
        return new AbstractMap.SimpleImmutableEntry(entry.getKey(), Collections.unmodifiableList(list));
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        Map.Entry entryFirstEntry = ((NavigableMap) ((SortedMap) this.f68278e)).firstEntry();
        if (entryFirstEntry == null) {
            return null;
        }
        return m31712a(entryFirstEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        Map.Entry entryFloorEntry = ((NavigableMap) ((SortedMap) this.f68278e)).floorEntry(obj);
        if (entryFloorEntry == null) {
            return null;
        }
        return m31712a(entryFloorEntry);
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f68278e)).floorKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap headMap(Object obj, boolean z) {
        return new rq30(this.f78640i, ((NavigableMap) ((SortedMap) this.f68278e)).headMap(obj, z));
    }

    @Override // p000.uq30, java.util.SortedMap, java.util.NavigableMap
    public final /* synthetic */ SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        Map.Entry entryHigherEntry = ((NavigableMap) ((SortedMap) this.f68278e)).higherEntry(obj);
        if (entryHigherEntry == null) {
            return null;
        }
        return m31712a(entryHigherEntry);
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f68278e)).higherKey(obj);
    }

    @Override // p000.uq30, p000.oq30, java.util.AbstractMap, java.util.Map
    public final /* synthetic */ Set keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        Map.Entry entryLastEntry = ((NavigableMap) ((SortedMap) this.f68278e)).lastEntry();
        if (entryLastEntry == null) {
            return null;
        }
        return m31712a(entryLastEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        Map.Entry entryLowerEntry = ((NavigableMap) ((SortedMap) this.f68278e)).lowerEntry(obj);
        if (entryLowerEntry == null) {
            return null;
        }
        return m31712a(entryLowerEntry);
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f68278e)).lowerKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet navigableKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        return m34688e(((mq30) entrySet()).iterator());
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        return m34688e(((mq30) ((oq30) descendingMap()).entrySet()).iterator());
    }

    @Override // java.util.NavigableMap
    public final NavigableMap subMap(Object obj, boolean z, Object obj2, boolean z2) {
        return new rq30(this.f78640i, ((NavigableMap) ((SortedMap) this.f68278e)).subMap(obj, z, obj2, z2));
    }

    @Override // p000.uq30, java.util.SortedMap, java.util.NavigableMap
    public final /* bridge */ /* synthetic */ SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap tailMap(Object obj, boolean z) {
        return new rq30(this.f78640i, ((NavigableMap) ((SortedMap) this.f68278e)).tailMap(obj, z));
    }

    @Override // p000.uq30, java.util.SortedMap, java.util.NavigableMap
    public final /* synthetic */ SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }
}
