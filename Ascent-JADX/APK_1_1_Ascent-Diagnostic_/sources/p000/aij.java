package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aij implements Iterator, KMutableIterator {

    /* JADX INFO: renamed from: c */
    public whj f2405c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f2405c.f77932e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (Map.Entry) this.f2405c.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f2405c.remove();
    }
}
