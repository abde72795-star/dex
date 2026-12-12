package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class xvs implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public Object[] f99099c = vvs.f93105e.f93109d;

    /* JADX INFO: renamed from: d */
    public int f99100d;

    /* JADX INFO: renamed from: e */
    public int f99101e;

    /* JADX INFO: renamed from: a */
    public final void m39263a(int i, int i2, Object[] objArr) {
        this.f99099c = objArr;
        this.f99100d = i;
        this.f99101e = i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f99101e < this.f99100d;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
