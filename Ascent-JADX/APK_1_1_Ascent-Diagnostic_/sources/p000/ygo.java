package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ygo implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public Object f118055c;

    /* JADX INFO: renamed from: d */
    public boolean f118056d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f118056d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f118056d) {
            guv.m21658a();
            return null;
        }
        this.f118056d = true;
        return this.f118055c;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
