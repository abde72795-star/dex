package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class u3v implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public int f88080c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ w3v f88081d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f88080c < this.f88081d.mo3675n();
    }

    @Override // java.util.Iterator
    public final Object next() {
        w3v w3vVar = this.f88081d;
        int i = this.f88080c;
        this.f88080c = i + 1;
        return w3vVar.mo2375m(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
