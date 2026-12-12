package p000;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class muo implements s95, Iterable, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public lmo f61682c;

    /* JADX INFO: renamed from: d */
    public int f61683d;

    /* JADX INFO: renamed from: e */
    public wel f61684e;

    public final boolean equals(Object obj) {
        if (!(obj instanceof muo)) {
            return false;
        }
        muo muoVar = (muo) obj;
        return muoVar.f61683d == this.f61683d && Intrinsics.areEqual(muoVar.f61682c, this.f61682c) && Intrinsics.areEqual(muoVar.f61684e, this.f61684e);
    }

    public final int hashCode() {
        return this.f61684e.hashCode() + ((this.f61682c.hashCode() + (this.f61683d * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new juo(this.f61682c, this.f61683d, null, this.f61684e);
    }
}
