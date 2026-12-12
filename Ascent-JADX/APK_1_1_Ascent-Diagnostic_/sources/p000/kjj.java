package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class kjj implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public njj f47881c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f47881c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        njj njjVar = this.f47881c;
        return new fte(njjVar.f63467c, njjVar.next().f64684a);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
