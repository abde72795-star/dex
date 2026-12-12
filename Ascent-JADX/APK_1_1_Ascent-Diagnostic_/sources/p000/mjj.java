package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class mjj implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public njj f60631c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f60631c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        njj njjVar = this.f60631c;
        Object obj = njjVar.f63467c;
        njjVar.next();
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
