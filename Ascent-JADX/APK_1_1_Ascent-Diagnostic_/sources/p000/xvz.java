package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xvz extends m9z {

    /* JADX INFO: renamed from: e */
    public final transient nzz f99121e;

    /* JADX INFO: renamed from: f */
    public final transient Object[] f99122f;

    public xvz(nzz nzzVar, Object[] objArr) {
        this.f99121e = nzzVar;
        this.f99122f = objArr;
    }

    @Override // p000.ixy
    /* JADX INFO: renamed from: a */
    public final int mo20916a(Object[] objArr) {
        y5z wuzVar = this.f59944d;
        if (wuzVar == null) {
            wuzVar = new wuz(this);
            this.f59944d = wuzVar;
        }
        return wuzVar.mo20916a(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.f99121e.get(key));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        y5z wuzVar = this.f59944d;
        if (wuzVar == null) {
            wuzVar = new wuz(this);
            this.f59944d = wuzVar;
        }
        return wuzVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }
}
