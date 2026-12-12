package p000;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mmo implements s95, Iterable, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public lmo f60940c;

    /* JADX INFO: renamed from: d */
    public int f60941d;

    /* JADX INFO: renamed from: e */
    public int f60942e;

    public final boolean equals(Object obj) {
        if (!(obj instanceof mmo)) {
            return false;
        }
        mmo mmoVar = (mmo) obj;
        return mmoVar.f60941d == this.f60941d && mmoVar.f60942e == this.f60942e && Intrinsics.areEqual(mmoVar.f60940c, this.f60940c);
    }

    public final int hashCode() {
        return (this.f60940c.hashCode() * 31) + this.f60941d;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        lmo lmoVar = this.f60940c;
        if (lmoVar.f58185j != this.f60942e) {
            nmo.m30819f();
            throw null;
        }
        int i = this.f60941d;
        lmoVar.m29094n(i);
        return new rua(lmoVar, i + 1, nmo.m30815b(i, lmoVar.f58178c) + i);
    }
}
