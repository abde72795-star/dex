package yads;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;
import p000.hxo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u95 implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final hxo f113755c;

    /* JADX INFO: renamed from: d */
    public int f113756d;

    public u95(hxo hxoVar) {
        this.f113755c = hxoVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f113755c.f36556e > this.f113756d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        hxo hxoVar = this.f113755c;
        int i = this.f113756d;
        this.f113756d = i + 1;
        return hxoVar.m22585e(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
