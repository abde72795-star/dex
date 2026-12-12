package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u9x implements Iterator {

    /* JADX INFO: renamed from: c */
    public Map.Entry f88652c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Iterator f88653d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f88653d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry entry = (Map.Entry) this.f88653d.next();
        this.f88652c = entry;
        return entry.getKey();
    }

    @Override // java.util.Iterator
    public final void remove() {
        Map.Entry entry = this.f88652c;
        if (!(entry != null)) {
            guv.m21655B("no calls to next() since the last call to remove()");
            return;
        }
        Collection collection = (Collection) entry.getValue();
        this.f88653d.remove();
        collection.size();
        collection.clear();
        this.f88652c = null;
    }
}
