package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pq30 implements Iterator {

    /* JADX INFO: renamed from: c */
    public Map.Entry f72923c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Iterator f72924d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ qq30 f72925e;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f72924d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry entry = (Map.Entry) this.f72924d.next();
        this.f72923c = entry;
        return entry.getKey();
    }

    @Override // java.util.Iterator
    public final void remove() {
        ip30.m25627g("no calls to next() since the last call to remove()", this.f72923c != null);
        Collection collection = (Collection) this.f72923c.getValue();
        this.f72924d.remove();
        this.f72925e.f75744d.f90102g -= collection.size();
        collection.clear();
        this.f72923c = null;
    }
}
