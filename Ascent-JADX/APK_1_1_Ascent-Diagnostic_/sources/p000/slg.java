package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class slg implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public int f83244c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wlg f83245d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f83244c;
        wlg wlgVar = this.f83245d;
        return i < wlgVar.f95042d[wlgVar.f95043e];
    }

    @Override // java.util.Iterator
    public final Object next() {
        wlg wlgVar = this.f83245d;
        c5v c5vVar = new c5v(wlgVar.m38217e(this.f83244c), wlgVar.m38215c(this.f83244c));
        this.f83244c++;
        return c5vVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
