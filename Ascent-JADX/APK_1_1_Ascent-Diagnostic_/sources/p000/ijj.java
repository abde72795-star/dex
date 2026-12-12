package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ijj implements Iterator, KMutableIterator {

    /* JADX INFO: renamed from: c */
    public gjj f38207c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f38207c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.f38207c.next().f64684a;
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f38207c.remove();
    }
}
