package p000;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class rjj implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public Object f78074c;

    /* JADX INFO: renamed from: d */
    public Map f78075d;

    /* JADX INFO: renamed from: e */
    public int f78076e;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f78076e < this.f78075d.size();
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        Object obj = this.f78074c;
        this.f78076e++;
        Object obj2 = this.f78075d.get(obj);
        if (obj2 == null) {
            throw new ConcurrentModificationException(pxh.m33561n(obj, "Hash code of an element (", ") has changed after it was added to the persistent set."));
        }
        this.f78074c = ((pwd) obj2).f73616b;
        return obj;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
