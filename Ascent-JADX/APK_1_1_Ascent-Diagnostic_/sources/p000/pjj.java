package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class pjj implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public njj f72292c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f72292c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.f72292c.next().f64684a;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
