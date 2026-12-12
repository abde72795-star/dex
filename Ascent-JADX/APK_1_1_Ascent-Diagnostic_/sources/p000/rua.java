package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rua implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final lmo f79172c;

    /* JADX INFO: renamed from: d */
    public final int f79173d;

    /* JADX INFO: renamed from: e */
    public int f79174e;

    /* JADX INFO: renamed from: f */
    public final int f79175f;

    public rua(lmo lmoVar, int i, int i2) {
        this.f79172c = lmoVar;
        this.f79173d = i2;
        this.f79174e = i;
        this.f79175f = lmoVar.f58185j;
        if (lmoVar.f58184i) {
            nmo.m30819f();
            throw null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f79174e < this.f79173d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        lmo lmoVar = this.f79172c;
        int i = lmoVar.f58185j;
        int i2 = this.f79175f;
        if (i != i2) {
            nmo.m30819f();
            throw null;
        }
        int i3 = this.f79174e;
        this.f79174e = nmo.m30815b(i3, lmoVar.f58178c) + i3;
        mmo mmoVar = new mmo();
        mmoVar.f60940c = lmoVar;
        mmoVar.f60941d = i3;
        mmoVar.f60942e = i2;
        return mmoVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
