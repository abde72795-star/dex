package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o3x implements Iterator {

    /* JADX INFO: renamed from: c */
    public final Iterator f65293c;

    /* JADX INFO: renamed from: d */
    public Collection f65294d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ r6x f65295e;

    public o3x(r6x r6xVar) {
        this.f65295e = r6xVar;
        this.f65293c = r6xVar.f77227e.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f65293c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry entry = (Map.Entry) this.f65293c.next();
        this.f65294d = (Collection) entry.getValue();
        Object key = entry.getKey();
        Collection collection = (Collection) entry.getValue();
        w2y w2yVar = this.f65295e.f77228f;
        List list = (List) collection;
        qsx lgxVar = list instanceof RandomAccess ? new lgx(w2yVar, key, list, null) : new qsx(w2yVar, key, list, null);
        xyy xyyVar = new xyy();
        xyyVar.f99380c = key;
        xyyVar.f99381d = lgxVar;
        return xyyVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!(this.f65294d != null)) {
            guv.m21655B("no calls to next() since the last call to remove()");
            return;
        }
        this.f65293c.remove();
        this.f65294d.size();
        this.f65294d.clear();
        this.f65294d = null;
    }
}
