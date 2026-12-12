package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class juo implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final lmo f46109c;

    /* JADX INFO: renamed from: d */
    public final int f46110d;

    /* JADX INFO: renamed from: e */
    public final kuo f46111e;

    /* JADX INFO: renamed from: f */
    public final int f46112f;

    /* JADX INFO: renamed from: g */
    public int f46113g;

    public juo(lmo lmoVar, int i, afa afaVar, kuo kuoVar) {
        this.f46109c = lmoVar;
        this.f46110d = i;
        this.f46111e = kuoVar;
        this.f46112f = lmoVar.f58185j;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        throw null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
