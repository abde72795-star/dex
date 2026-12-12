package yads;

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
import p000.guv;

/* JADX INFO: renamed from: yads.w */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11665w extends C11757z implements NavigableMap {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ AbstractC11118e0 f114900i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11665w(AbstractC11118e0 abstractC11118e0, NavigableMap navigableMap) {
        super(abstractC11118e0, navigableMap);
        this.f114900i = abstractC11118e0;
    }

    @Override // yads.C11757z
    /* JADX INFO: renamed from: a */
    public final SortedSet mo45214a() {
        return new C11696x(this.f114900i, (NavigableMap) ((SortedMap) this.f112337e));
    }

    @Override // yads.C11757z
    /* JADX INFO: renamed from: b */
    public final SortedMap mo45215b() {
        return (NavigableMap) ((SortedMap) this.f112337e);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        Map.Entry entryCeilingEntry = ((NavigableMap) ((SortedMap) this.f112337e)).ceilingEntry(obj);
        if (entryCeilingEntry == null) {
            return null;
        }
        return m44218a(entryCeilingEntry);
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f112337e)).ceilingKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet descendingKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final NavigableMap descendingMap() {
        return new C11665w(this.f114900i, ((NavigableMap) ((SortedMap) this.f112337e)).descendingMap());
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        Map.Entry entryFirstEntry = ((NavigableMap) ((SortedMap) this.f112337e)).firstEntry();
        if (entryFirstEntry == null) {
            return null;
        }
        return m44218a(entryFirstEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        Map.Entry entryFloorEntry = ((NavigableMap) ((SortedMap) this.f112337e)).floorEntry(obj);
        if (entryFloorEntry == null) {
            return null;
        }
        return m44218a(entryFloorEntry);
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f112337e)).floorKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap headMap(Object obj, boolean z) {
        return new C11665w(this.f114900i, ((NavigableMap) ((SortedMap) this.f112337e)).headMap(obj, z));
    }

    @Override // yads.C11757z, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        Map.Entry entryHigherEntry = ((NavigableMap) ((SortedMap) this.f112337e)).higherEntry(obj);
        if (entryHigherEntry == null) {
            return null;
        }
        return m44218a(entryHigherEntry);
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f112337e)).higherKey(obj);
    }

    @Override // yads.C11757z, yads.C11543s, java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // yads.C11757z, yads.C11543s, java.util.AbstractMap, java.util.Map
    public final SortedSet keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        Map.Entry entryLastEntry = ((NavigableMap) ((SortedMap) this.f112337e)).lastEntry();
        if (entryLastEntry == null) {
            return null;
        }
        return m44218a(entryLastEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        Map.Entry entryLowerEntry = ((NavigableMap) ((SortedMap) this.f112337e)).lowerEntry(obj);
        if (entryLowerEntry == null) {
            return null;
        }
        return m44218a(entryLowerEntry);
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f112337e)).lowerKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet navigableKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        C11543s c11543s = ((C11486q) entrySet()).f111162c;
        Iterator it = c11543s.f112337e.entrySet().iterator();
        if (!it.hasNext()) {
            return null;
        }
        Map.Entry entry = (Map.Entry) it.next();
        Collection collection = (Collection) entry.getValue();
        iu2 iu2VarM44218a = c11543s.m44218a(entry);
        List list = (List) ((cv3) this.f114900i).f102256h.get();
        list.addAll((Collection) iu2VarM44218a.getValue());
        if (!(collection != null)) {
            guv.m21655B("no calls to next() since the last call to remove()");
            return null;
        }
        it.remove();
        c11543s.f112338f.f103049g -= collection.size();
        collection.clear();
        return new iu2(iu2VarM44218a.getKey(), Collections.unmodifiableList(list));
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        C11543s c11543s = ((C11486q) ((re3) descendingMap()).entrySet()).f111162c;
        Iterator it = c11543s.f112337e.entrySet().iterator();
        if (!it.hasNext()) {
            return null;
        }
        Map.Entry entry = (Map.Entry) it.next();
        Collection collection = (Collection) entry.getValue();
        iu2 iu2VarM44218a = c11543s.m44218a(entry);
        List list = (List) ((cv3) this.f114900i).f102256h.get();
        list.addAll((Collection) iu2VarM44218a.getValue());
        if (!(collection != null)) {
            guv.m21655B("no calls to next() since the last call to remove()");
            return null;
        }
        it.remove();
        c11543s.f112338f.f103049g -= collection.size();
        collection.clear();
        return new iu2(iu2VarM44218a.getKey(), Collections.unmodifiableList(list));
    }

    @Override // java.util.NavigableMap
    public final NavigableMap subMap(Object obj, boolean z, Object obj2, boolean z2) {
        return new C11665w(this.f114900i, ((NavigableMap) ((SortedMap) this.f112337e)).subMap(obj, z, obj2, z2));
    }

    @Override // yads.C11757z, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap tailMap(Object obj, boolean z) {
        return new C11665w(this.f114900i, ((NavigableMap) ((SortedMap) this.f112337e)).tailMap(obj, z));
    }

    @Override // yads.C11757z, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }
}
