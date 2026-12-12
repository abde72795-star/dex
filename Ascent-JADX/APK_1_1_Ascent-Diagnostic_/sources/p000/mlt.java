package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mlt implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public Iterator f60856c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f60856c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (plt) this.f60856c.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
