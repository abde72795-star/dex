package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k270 extends em60 {

    /* JADX INFO: renamed from: e */
    public final transient fd70 f46761e;

    /* JADX INFO: renamed from: f */
    public final transient Object[] f46762f;

    public k270(fd70 fd70Var, Object[] objArr) {
        this.f46761e = fd70Var;
        this.f46762f = objArr;
    }

    @Override // p000.ai50
    /* JADX INFO: renamed from: a */
    public final int mo759a(Object[] objArr) {
        r760 jy60Var = this.f27183d;
        if (jy60Var == null) {
            jy60Var = new jy60(this);
            this.f27183d = jy60Var;
        }
        return jy60Var.mo759a(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f46761e.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        r760 jy60Var = this.f27183d;
        if (jy60Var == null) {
            jy60Var = new jy60(this);
            this.f27183d = jy60Var;
        }
        return jy60Var.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }
}
