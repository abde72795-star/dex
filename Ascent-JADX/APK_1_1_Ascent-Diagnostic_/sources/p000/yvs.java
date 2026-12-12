package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yvs implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public Object[] f119323c = wvs.f96014e.f96018d;

    /* JADX INFO: renamed from: d */
    public int f119324d;

    /* JADX INFO: renamed from: e */
    public int f119325e;

    /* JADX INFO: renamed from: a */
    public final void m46314a(int i, int i2, Object[] objArr) {
        this.f119323c = objArr;
        this.f119324d = i;
        this.f119325e = i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f119325e < this.f119324d;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
