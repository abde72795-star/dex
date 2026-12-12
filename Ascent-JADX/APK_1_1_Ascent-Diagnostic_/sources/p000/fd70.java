package p000;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fd70 implements Map, Serializable {

    /* JADX INFO: renamed from: c */
    public transient k270 f29142c;

    /* JADX INFO: renamed from: d */
    public transient n570 f29143d;

    /* JADX INFO: renamed from: e */
    public transient f970 f29144e;

    /* JADX INFO: renamed from: f */
    public transient Object[] f29145f;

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
        f970 f970Var = this.f29144e;
        if (f970Var == null) {
            f970Var = new f970(this.f29145f, 1);
            this.f29144e = f970Var;
        }
        return f970Var.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        k270 k270Var = this.f29142c;
        if (k270Var != null) {
            return k270Var;
        }
        k270 k270Var2 = new k270(this, this.f29145f);
        this.f29142c = k270Var2;
        return k270Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0005  */
    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Object[] objArr = this.f29145f;
        if (obj == null) {
            obj2 = null;
        } else {
            Object obj3 = objArr[0];
            obj3.getClass();
            if (obj3.equals(obj)) {
                obj2 = objArr[1];
                obj2.getClass();
            } else {
                obj2 = null;
            }
        }
        if (obj2 == null) {
            return null;
        }
        return obj2;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        k270 k270Var = this.f29142c;
        if (k270Var == null) {
            k270Var = new k270(this, this.f29145f);
            this.f29142c = k270Var;
        }
        Iterator it = k270Var.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.Map
    public final Set keySet() {
        n570 n570Var = this.f29143d;
        if (n570Var != null) {
            return n570Var;
        }
        n570 n570Var2 = new n570(this, new f970(this.f29145f, 0));
        this.f29143d = n570Var2;
        return n570Var2;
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

    @Override // java.util.Map
    public final int size() {
        return 1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((int) Math.min(8L, 1073741824L));
        sb.append(AbstractJsonLexerKt.BEGIN_OBJ);
        boolean z = true;
        for (Map.Entry entry : (k270) entrySet()) {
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
        f970 f970Var = this.f29144e;
        if (f970Var != null) {
            return f970Var;
        }
        f970 f970Var2 = new f970(this.f29145f, 1);
        this.f29144e = f970Var2;
        return f970Var2;
    }
}
