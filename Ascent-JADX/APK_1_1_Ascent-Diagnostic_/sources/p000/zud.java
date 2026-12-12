package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zud extends bvd {

    /* JADX INFO: renamed from: b */
    public final String f122160b;

    /* JADX INFO: renamed from: c */
    public final lpr f122161c;

    /* JADX INFO: renamed from: d */
    public final hr0 f122162d;

    public zud(String str, lpr lprVar, hr0 hr0Var) {
        this.f122160b = str;
        this.f122161c = lprVar;
        this.f122162d = hr0Var;
    }

    @Override // p000.bvd
    /* JADX INFO: renamed from: a */
    public final hr0 mo2120a() {
        return this.f122162d;
    }

    @Override // p000.bvd
    /* JADX INFO: renamed from: b */
    public final lpr mo2121b() {
        return this.f122161c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zud)) {
            return false;
        }
        zud zudVar = (zud) obj;
        return Intrinsics.areEqual(this.f122160b, zudVar.f122160b) && Intrinsics.areEqual(this.f122161c, zudVar.f122161c) && Intrinsics.areEqual(this.f122162d, zudVar.f122162d);
    }

    public final int hashCode() {
        int iHashCode = this.f122160b.hashCode() * 31;
        lpr lprVar = this.f122161c;
        int iHashCode2 = (iHashCode + (lprVar != null ? lprVar.hashCode() : 0)) * 31;
        hr0 hr0Var = this.f122162d;
        return iHashCode2 + (hr0Var != null ? hr0Var.hashCode() : 0);
    }

    public final String toString() {
        return pxh.m33565r("LinkAnnotation.Clickable(tag=", this.f122160b, ")");
    }
}
