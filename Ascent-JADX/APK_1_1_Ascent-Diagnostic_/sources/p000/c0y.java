package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c0y extends jqx {

    /* JADX INFO: renamed from: e */
    public final transient y5y f7928e;

    /* JADX INFO: renamed from: f */
    public final transient Object[] f7929f;

    /* JADX INFO: renamed from: g */
    public final transient int f7930g;

    public c0y(y5y y5yVar, Object[] objArr, int i) {
        this.f7928e = y5yVar;
        this.f7929f = objArr;
        this.f7930g = i;
    }

    @Override // p000.u0x
    /* JADX INFO: renamed from: a */
    public final int mo3425a(Object[] objArr) {
        ddx pxxVar = this.f45740d;
        if (pxxVar == null) {
            pxxVar = new pxx(this);
            this.f45740d = pxxVar;
        }
        return pxxVar.mo3425a(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f7928e.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        ddx pxxVar = this.f45740d;
        if (pxxVar == null) {
            pxxVar = new pxx(this);
            this.f45740d = pxxVar;
        }
        return pxxVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f7930g;
    }
}
