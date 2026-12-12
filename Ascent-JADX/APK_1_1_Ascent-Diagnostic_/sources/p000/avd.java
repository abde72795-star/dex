package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class avd extends bvd {

    /* JADX INFO: renamed from: b */
    public final String f4907b;

    /* JADX INFO: renamed from: c */
    public final lpr f4908c;

    /* JADX INFO: renamed from: d */
    public final hr0 f4909d;

    public /* synthetic */ avd(String str, lpr lprVar, int i) {
        this(str, (i & 2) != 0 ? null : lprVar, (hr0) null);
    }

    public avd(String str, lpr lprVar, hr0 hr0Var) {
        this.f4907b = str;
        this.f4908c = lprVar;
        this.f4909d = hr0Var;
    }

    @Override // p000.bvd
    /* JADX INFO: renamed from: a */
    public final hr0 mo2120a() {
        return this.f4909d;
    }

    @Override // p000.bvd
    /* JADX INFO: renamed from: b */
    public final lpr mo2121b() {
        return this.f4908c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof avd)) {
            return false;
        }
        avd avdVar = (avd) obj;
        return Intrinsics.areEqual(this.f4907b, avdVar.f4907b) && Intrinsics.areEqual(this.f4908c, avdVar.f4908c) && Intrinsics.areEqual(this.f4909d, avdVar.f4909d);
    }

    public final int hashCode() {
        int iHashCode = this.f4907b.hashCode() * 31;
        lpr lprVar = this.f4908c;
        int iHashCode2 = (iHashCode + (lprVar != null ? lprVar.hashCode() : 0)) * 31;
        hr0 hr0Var = this.f4909d;
        return iHashCode2 + (hr0Var != null ? hr0Var.hashCode() : 0);
    }

    public final String toString() {
        return pxh.m33565r("LinkAnnotation.Url(url=", this.f4907b, ")");
    }
}
