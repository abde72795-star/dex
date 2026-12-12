package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nlt extends plt implements Iterable, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public String f63689c;

    /* JADX INFO: renamed from: d */
    public float f63690d;

    /* JADX INFO: renamed from: e */
    public float f63691e;

    /* JADX INFO: renamed from: f */
    public float f63692f;

    /* JADX INFO: renamed from: g */
    public float f63693g;

    /* JADX INFO: renamed from: h */
    public float f63694h;

    /* JADX INFO: renamed from: i */
    public float f63695i;

    /* JADX INFO: renamed from: j */
    public float f63696j;

    /* JADX INFO: renamed from: k */
    public List f63697k;

    /* JADX INFO: renamed from: l */
    public ArrayList f63698l;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof nlt)) {
            return false;
        }
        nlt nltVar = (nlt) obj;
        return Intrinsics.areEqual(this.f63689c, nltVar.f63689c) && this.f63690d == nltVar.f63690d && this.f63691e == nltVar.f63691e && this.f63692f == nltVar.f63692f && this.f63693g == nltVar.f63693g && this.f63694h == nltVar.f63694h && this.f63695i == nltVar.f63695i && this.f63696j == nltVar.f63696j && Intrinsics.areEqual(this.f63697k, nltVar.f63697k) && Intrinsics.areEqual(this.f63698l, nltVar.f63698l);
    }

    public final int hashCode() {
        return this.f63698l.hashCode() + pxh.m33553f(dm4.m18429b(this.f63696j, dm4.m18429b(this.f63695i, dm4.m18429b(this.f63694h, dm4.m18429b(this.f63693g, dm4.m18429b(this.f63692f, dm4.m18429b(this.f63691e, dm4.m18429b(this.f63690d, this.f63689c.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31, this.f63697k);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        mlt mltVar = new mlt();
        mltVar.f60856c = this.f63698l.iterator();
        return mltVar;
    }
}
