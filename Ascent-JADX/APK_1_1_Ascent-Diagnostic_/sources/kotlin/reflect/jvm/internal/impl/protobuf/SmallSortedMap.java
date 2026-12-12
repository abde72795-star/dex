package kotlin.reflect.jvm.internal.impl.protobuf;

import java.lang.Comparable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
class SmallSortedMap<K extends Comparable<K>, V> extends AbstractMap<K, V> {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f51454h = 0;

    /* JADX INFO: renamed from: c */
    public byte f51455c;

    /* JADX INFO: renamed from: d */
    public List f51456d;

    /* JADX INFO: renamed from: e */
    public Map f51457e;

    /* JADX INFO: renamed from: f */
    public boolean f51458f;

    /* JADX INFO: renamed from: g */
    public volatile EntrySet f51459g;

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.protobuf.SmallSortedMap$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C99161 extends SmallSortedMap<FieldSet.FieldDescriptorLite<Object>, Object> {
        @Override // kotlin.reflect.jvm.internal.impl.protobuf.SmallSortedMap
        public void makeImmutable() {
            if (!isImmutable()) {
                for (int i = 0; i < getNumArrayEntries(); i++) {
                    Map.Entry<FieldSet.FieldDescriptorLite<Object>, Object> arrayEntryAt = getArrayEntryAt(i);
                    if (arrayEntryAt.getKey().isRepeated()) {
                        arrayEntryAt.setValue(Collections.unmodifiableList((List) arrayEntryAt.getValue()));
                    }
                }
                for (Map.Entry<FieldSet.FieldDescriptorLite<Object>, Object> entry : getOverflowEntries()) {
                    if (entry.getKey().isRepeated()) {
                        entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                    }
                }
            }
            super.makeImmutable();
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.SmallSortedMap, java.util.AbstractMap, java.util.Map
        public /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
            return super.put((FieldSet.FieldDescriptorLite) obj, obj2);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class EmptySet {

        /* JADX INFO: renamed from: a */
        public static final Iterator f51460a = new C99171();

        /* JADX INFO: renamed from: b */
        public static final Iterable f51461b = new C99182();

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.protobuf.SmallSortedMap$EmptySet$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C99171 implements Iterator<Object> {
            @Override // java.util.Iterator
            public boolean hasNext() {
                return false;
            }

            @Override // java.util.Iterator
            public Object next() {
                throw new NoSuchElementException();
            }

            @Override // java.util.Iterator
            public void remove() {
                throw new UnsupportedOperationException();
            }
        }

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.protobuf.SmallSortedMap$EmptySet$2 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C99182 implements Iterable<Object> {
            @Override // java.lang.Iterable
            public Iterator<Object> iterator() {
                return EmptySet.f51460a;
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class Entry implements Comparable<SmallSortedMap<K, V>.Entry>, Map.Entry<K, V> {

        /* JADX INFO: renamed from: c */
        public final Comparable f51462c;

        /* JADX INFO: renamed from: d */
        public Object f51463d;

        public Entry(Comparable comparable, Object obj) {
            this.f51462c = comparable;
            this.f51463d = obj;
        }

        @Override // java.lang.Comparable
        public int compareTo(SmallSortedMap<K, V>.Entry entry) {
            return getKey().compareTo(entry.getKey());
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            boolean zEquals;
            boolean zEquals2;
            if (obj != this) {
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    Comparable comparable = this.f51462c;
                    if (comparable == null) {
                        zEquals = key == null;
                    } else {
                        zEquals = comparable.equals(key);
                    }
                    if (zEquals) {
                        Object obj2 = this.f51463d;
                        Object value = entry.getValue();
                        if (obj2 == null) {
                            zEquals2 = value == null;
                        } else {
                            zEquals2 = obj2.equals(value);
                        }
                        if (zEquals2) {
                        }
                    }
                }
                return false;
            }
            return true;
        }

        @Override // java.util.Map.Entry
        public K getKey() {
            return (K) this.f51462c;
        }

        @Override // java.util.Map.Entry
        public V getValue() {
            return (V) this.f51463d;
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            Comparable comparable = this.f51462c;
            int iHashCode = comparable == null ? 0 : comparable.hashCode();
            Object obj = this.f51463d;
            return iHashCode ^ (obj != null ? obj.hashCode() : 0);
        }

        @Override // java.util.Map.Entry
        public V setValue(V v) {
            int i = SmallSortedMap.f51454h;
            SmallSortedMap.this.m27827b();
            V v2 = (V) this.f51463d;
            this.f51463d = v;
            return v2;
        }

        public String toString() {
            String strValueOf = String.valueOf(this.f51462c);
            String strValueOf2 = String.valueOf(this.f51463d);
            return AbstractC8043d2.m17802i(new StringBuilder(strValueOf2.length() + strValueOf.length() + 1), strValueOf, "=", strValueOf2);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class EntryIterator implements Iterator<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: c */
        public int f51465c;

        /* JADX INFO: renamed from: d */
        public boolean f51466d;

        /* JADX INFO: renamed from: e */
        public Iterator f51467e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ SmallSortedMap f51468f;

        /* JADX INFO: renamed from: a */
        public final Iterator m27830a() {
            Iterator it = this.f51467e;
            if (it != null) {
                return it;
            }
            Iterator it2 = this.f51468f.f51457e.entrySet().iterator();
            this.f51467e = it2;
            return it2;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f51465c + 1 < this.f51468f.f51456d.size() || m27830a().hasNext();
        }

        @Override // java.util.Iterator
        public Map.Entry<K, V> next() {
            this.f51466d = true;
            int i = this.f51465c + 1;
            this.f51465c = i;
            SmallSortedMap smallSortedMap = this.f51468f;
            return i < smallSortedMap.f51456d.size() ? (Map.Entry) smallSortedMap.f51456d.get(this.f51465c) : (Map.Entry) m27830a().next();
        }

        @Override // java.util.Iterator
        public void remove() {
            SmallSortedMap smallSortedMap = this.f51468f;
            if (!this.f51466d) {
                guv.m21655B("remove() was called before next()");
                return;
            }
            this.f51466d = false;
            int i = SmallSortedMap.f51454h;
            smallSortedMap.m27827b();
            if (this.f51465c >= smallSortedMap.f51456d.size()) {
                m27830a().remove();
                return;
            }
            int i2 = this.f51465c;
            this.f51465c = i2 - 1;
            smallSortedMap.m27829e(i2);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class EntrySet extends AbstractSet<Map.Entry<K, V>> {
        public EntrySet() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean add(Map.Entry<K, V> entry) {
            if (contains(entry)) {
                return false;
            }
            SmallSortedMap.this.put((Comparable) entry.getKey(), (Object) entry.getValue());
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            SmallSortedMap.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = SmallSortedMap.this.get(entry.getKey());
            Object value = entry.getValue();
            if (obj2 != value) {
                return obj2 != null && obj2.equals(value);
            }
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<Map.Entry<K, V>> iterator() {
            EntryIterator entryIterator = new EntryIterator();
            entryIterator.f51468f = SmallSortedMap.this;
            entryIterator.f51465c = -1;
            return entryIterator;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            if (!contains(entry)) {
                return false;
            }
            SmallSortedMap.this.remove(entry.getKey());
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return SmallSortedMap.this.size();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static C99161 m27825d(int i) {
        C99161 c99161 = new C99161();
        c99161.f51455c = i;
        c99161.f51456d = Collections.EMPTY_LIST;
        c99161.f51457e = Collections.EMPTY_MAP;
        return c99161;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0026  */
    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
    /* JADX WARN: Code duplicated, block: B:21:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0046 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003c A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final int m27826a(Comparable comparable) {
        int i;
        int i2;
        int i3;
        int iCompareTo;
        int size = this.f51456d.size();
        int i4 = size - 1;
        if (i4 < 0) {
            i = 0;
            while (i <= i4) {
                i3 = (i + i4) / 2;
                iCompareTo = comparable.compareTo(((Entry) this.f51456d.get(i3)).getKey());
                if (iCompareTo < 0) {
                    i4 = i3 - 1;
                } else {
                    if (iCompareTo > 0) {
                        return i3;
                    }
                    i = i3 + 1;
                }
            }
            i2 = i + 1;
        } else {
            int iCompareTo2 = comparable.compareTo(((Entry) this.f51456d.get(i4)).getKey());
            if (iCompareTo2 > 0) {
                i2 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i4;
                }
                i = 0;
                while (i <= i4) {
                    i3 = (i + i4) / 2;
                    iCompareTo = comparable.compareTo(((Entry) this.f51456d.get(i3)).getKey());
                    if (iCompareTo < 0) {
                        i4 = i3 - 1;
                    } else {
                        if (iCompareTo > 0) {
                            return i3;
                        }
                        i = i3 + 1;
                    }
                }
                i2 = i + 1;
            }
        }
        return -i2;
    }

    /* JADX INFO: renamed from: b */
    public final void m27827b() {
        if (this.f51458f) {
            khv.m27193y();
        }
    }

    /* JADX INFO: renamed from: c */
    public final SortedMap m27828c() {
        m27827b();
        if (this.f51457e.isEmpty() && !(this.f51457e instanceof TreeMap)) {
            this.f51457e = new TreeMap();
        }
        return (SortedMap) this.f51457e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        m27827b();
        if (!this.f51456d.isEmpty()) {
            this.f51456d.clear();
        }
        if (this.f51457e.isEmpty()) {
            return;
        }
        this.f51457e.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m27826a(comparable) >= 0 || this.f51457e.containsKey(comparable);
    }

    /* JADX INFO: renamed from: e */
    public final Object m27829e(int i) {
        m27827b();
        Object value = ((Entry) this.f51456d.remove(i)).getValue();
        if (!this.f51457e.isEmpty()) {
            Iterator it = m27828c().entrySet().iterator();
            List list = this.f51456d;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new Entry((Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return value;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        if (this.f51459g == null) {
            this.f51459g = new EntrySet();
        }
        return this.f51459g;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM27826a = m27826a(comparable);
        return iM27826a >= 0 ? (V) ((Entry) this.f51456d.get(iM27826a)).getValue() : (V) this.f51457e.get(comparable);
    }

    public Map.Entry<K, V> getArrayEntryAt(int i) {
        return (Map.Entry) this.f51456d.get(i);
    }

    public int getNumArrayEntries() {
        return this.f51456d.size();
    }

    public Iterable<Map.Entry<K, V>> getOverflowEntries() {
        return this.f51457e.isEmpty() ? EmptySet.f51461b : this.f51457e.entrySet();
    }

    public boolean isImmutable() {
        return this.f51458f;
    }

    public void makeImmutable() {
        if (this.f51458f) {
            return;
        }
        this.f51457e = this.f51457e.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(this.f51457e);
        this.f51458f = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    public V put(K k, V v) {
        byte b = this.f51455c;
        m27827b();
        int iM27826a = m27826a(k);
        if (iM27826a >= 0) {
            return (V) ((Entry) this.f51456d.get(iM27826a)).setValue(v);
        }
        m27827b();
        if (this.f51456d.isEmpty() && !(this.f51456d instanceof ArrayList)) {
            this.f51456d = new ArrayList(b);
        }
        int i = -(iM27826a + 1);
        if (i >= b) {
            return (V) m27828c().put(k, v);
        }
        if (this.f51456d.size() == b) {
            Entry entry = (Entry) this.f51456d.remove(b - 1);
            m27828c().put(entry.getKey(), entry.getValue());
        }
        this.f51456d.add(i, new Entry(k, v));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V remove(Object obj) {
        m27827b();
        Comparable comparable = (Comparable) obj;
        int iM27826a = m27826a(comparable);
        if (iM27826a >= 0) {
            return (V) m27829e(iM27826a);
        }
        if (this.f51457e.isEmpty()) {
            return null;
        }
        return (V) this.f51457e.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.f51457e.size() + this.f51456d.size();
    }
}
