package p000;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class njj implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public Object f63467c;

    /* JADX INFO: renamed from: d */
    public final Map f63468d;

    /* JADX INFO: renamed from: e */
    public int f63469e;

    public njj(Object obj, Map map) {
        this.f63467c = obj;
        this.f63468d = map;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final nwd next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        Object obj = this.f63468d.get(this.f63467c);
        if (obj != null) {
            nwd nwdVar = (nwd) obj;
            this.f63469e++;
            this.f63467c = nwdVar.f64686c;
            return nwdVar;
        }
        throw new ConcurrentModificationException("Hash code of a key (" + this.f63467c + ") has changed after it was added to the persistent map.");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f63469e < this.f63468d.size();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
