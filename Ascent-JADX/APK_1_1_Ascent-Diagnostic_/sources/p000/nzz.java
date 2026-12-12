package p000;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nzz implements Map, Serializable {

    /* JADX INFO: renamed from: c */
    public transient xvz f64896c;

    /* JADX INFO: renamed from: d */
    public transient fxz f64897d;

    /* JADX INFO: renamed from: e */
    public transient kyz f64898e;

    /* JADX INFO: renamed from: f */
    public transient Object[] f64899f;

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
        kyz kyzVar = this.f64898e;
        if (kyzVar == null) {
            kyzVar = new kyz(this.f64899f, 1);
            this.f64898e = kyzVar;
        }
        return kyzVar.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        xvz xvzVar = this.f64896c;
        if (xvzVar != null) {
            return xvzVar;
        }
        xvz xvzVar2 = new xvz(this, this.f64899f);
        this.f64896c = xvzVar2;
        return xvzVar2;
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

    /* JADX WARN: Code duplicated, block: B:4:0x0003  */
    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        if (obj == null) {
            obj2 = null;
        } else {
            Object[] objArr = this.f64899f;
            Object obj3 = objArr[0];
            Objects.requireNonNull(obj3);
            if (obj3.equals(obj)) {
                obj2 = objArr[1];
                Objects.requireNonNull(obj2);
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
        xvz xvzVar = this.f64896c;
        if (xvzVar == null) {
            xvz xvzVar2 = new xvz(this, this.f64899f);
            this.f64896c = xvzVar2;
            xvzVar = xvzVar2;
        }
        Iterator it = xvzVar.iterator();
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
        fxz fxzVar = this.f64897d;
        if (fxzVar != null) {
            return fxzVar;
        }
        fxz fxzVar2 = new fxz(this, new kyz(this.f64899f, 0));
        this.f64897d = fxzVar2;
        return fxzVar2;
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
        StringBuilder sb = new StringBuilder(8);
        sb.append(AbstractJsonLexerKt.BEGIN_OBJ);
        boolean z = true;
        for (Map.Entry entry : (xvz) entrySet()) {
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
        kyz kyzVar = this.f64898e;
        if (kyzVar != null) {
            return kyzVar;
        }
        kyz kyzVar2 = new kyz(this.f64899f, 1);
        this.f64898e = kyzVar2;
        return kyzVar2;
    }
}
