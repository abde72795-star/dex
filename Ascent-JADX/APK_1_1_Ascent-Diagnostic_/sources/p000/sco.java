package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class sco implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public int f82706c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uco f82707d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f82706c < this.f82707d.f88790c.length / 2;
    }

    @Override // java.util.Iterator
    public final Object next() {
        uco ucoVar = this.f82707d;
        int i = this.f82706c;
        this.f82706c = i + 1;
        tco tcoVar = new tco();
        tcoVar.f85878c = ucoVar;
        tcoVar.f85877b = i;
        return tcoVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
