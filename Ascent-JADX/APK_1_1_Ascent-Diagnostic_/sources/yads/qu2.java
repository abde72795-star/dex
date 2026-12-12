package yads;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class qu2 implements Map, Serializable {

    /* JADX INFO: renamed from: c */
    public transient no4 f111652c;

    /* JADX INFO: renamed from: d */
    public transient oo4 f111653d;

    /* JADX INFO: renamed from: e */
    public transient po4 f111654e;

    /* JADX INFO: renamed from: a */
    public static qu2 m43902a(Map map) {
        if ((map instanceof qu2) && !(map instanceof SortedMap)) {
            return (qu2) map;
        }
        Set<Map.Entry> setEntrySet = map.entrySet();
        boolean z = setEntrySet instanceof Collection;
        ou2 ou2Var = new ou2(z ? setEntrySet.size() : 4);
        if (z) {
            ou2Var.m43434a(setEntrySet.size());
        }
        for (Map.Entry entry : setEntrySet) {
            ou2Var.m43433a(entry.getKey(), entry.getValue());
        }
        return qo4.m43814a(ou2Var.f110519b, ou2Var.f110518a);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final su2 entrySet() {
        no4 no4Var = this.f111652c;
        if (no4Var != null) {
            return no4Var;
        }
        qo4 qo4Var = (qo4) this;
        no4 no4Var2 = new no4(qo4Var, qo4Var.f111554g, qo4Var.f111555h);
        this.f111652c = no4Var2;
        return no4Var2;
    }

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
        po4 po4Var = this.f111654e;
        if (po4Var == null) {
            qo4 qo4Var = (qo4) this;
            po4 po4Var2 = new po4(1, qo4Var.f111555h, qo4Var.f111554g);
            this.f111654e = po4Var2;
            po4Var = po4Var2;
        }
        return po4Var.contains(obj);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        return ((su2) entrySet()).equals(((Map) obj).entrySet());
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
        return v35.m45016a(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((qo4) this).size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        oo4 oo4Var = this.f111653d;
        if (oo4Var != null) {
            return oo4Var;
        }
        qo4 qo4Var = (qo4) this;
        oo4 oo4Var2 = new oo4(qo4Var, new po4(0, qo4Var.f111555h, qo4Var.f111554g));
        this.f111653d = oo4Var2;
        return oo4Var2;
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
        int i = ((qo4) this).f111555h;
        c50.m40128a(i, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i) * 8, 1073741824L));
        sb.append(AbstractJsonLexerKt.BEGIN_OBJ);
        ku2 ku2VarListIterator = ((no4) entrySet()).mo41080a().listIterator(0);
        boolean z = true;
        while (ku2VarListIterator.hasNext()) {
            Map.Entry entry = (Map.Entry) ku2VarListIterator.next();
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        po4 po4Var = this.f111654e;
        if (po4Var != null) {
            return po4Var;
        }
        qo4 qo4Var = (qo4) this;
        po4 po4Var2 = new po4(1, qo4Var.f111555h, qo4Var.f111554g);
        this.f111654e = po4Var2;
        return po4Var2;
    }

    public Object writeReplace() {
        return new pu2(this);
    }
}
