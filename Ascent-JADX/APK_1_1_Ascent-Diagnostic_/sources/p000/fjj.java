package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class fjj implements Iterator, KMutableIterator {

    /* JADX INFO: renamed from: c */
    public gjj f29614c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f29614c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        gjj gjjVar = this.f29614c;
        gjjVar.next();
        return gjjVar.f32615e;
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f29614c.remove();
    }
}
