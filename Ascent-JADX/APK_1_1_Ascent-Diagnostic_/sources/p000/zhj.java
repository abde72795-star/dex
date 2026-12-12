package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class zhj implements Iterator, KMutableIterator {

    /* JADX INFO: renamed from: c */
    public vhj f121087c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f121087c.f75046e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (Map.Entry) this.f121087c.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f121087c.remove();
    }
}
