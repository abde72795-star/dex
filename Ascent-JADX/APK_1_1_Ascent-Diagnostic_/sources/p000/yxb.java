package p000;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yxb implements Map, Serializable {
    /* JADX INFO: renamed from: a */
    public static wxb m46358a() {
        return new wxb(4);
    }

    /* JADX INFO: renamed from: b */
    public static yxb m46359b(Map map) {
        if ((map instanceof yxb) && !(map instanceof SortedMap)) {
            return (yxb) map;
        }
        Set setEntrySet = map.entrySet();
        wxb wxbVar = new wxb(setEntrySet instanceof Collection ? setEntrySet.size() : 4);
        wxbVar.m38677c(setEntrySet);
        return wxbVar.m38675a(true);
    }

    /* JADX INFO: renamed from: c */
    public abstract gel entrySet();

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        jel jelVar = (jel) this;
        return new iel(1, jelVar.f44780e, jelVar.f44779d).contains(obj);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return eue.m19843b(obj, this);
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return fln.m20596c(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((jel) this).size() == 0;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        return eue.m19844c(this);
    }

    public Object writeReplace() {
        xxb xxbVar = new xxb();
        int i = ((jel) this).f44780e;
        Object[] objArr = new Object[i];
        Object[] objArr2 = new Object[i];
        k7t it = entrySet().iterator();
        int i2 = 0;
        while (true) {
            AbstractC8110f1 abstractC8110f1 = (AbstractC8110f1) it;
            if (!abstractC8110f1.hasNext()) {
                xxbVar.f99251c = objArr;
                xxbVar.f99252d = objArr2;
                return xxbVar;
            }
            Map.Entry entry = (Map.Entry) abstractC8110f1.next();
            objArr[i2] = entry.getKey();
            objArr2[i2] = entry.getValue();
            i2++;
        }
    }
}
