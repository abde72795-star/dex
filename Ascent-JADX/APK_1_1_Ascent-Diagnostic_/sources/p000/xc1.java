package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xc1 {

    /* JADX INFO: renamed from: a */
    public final drb f97386a;

    /* JADX INFO: renamed from: b */
    public final hsb f97387b;

    /* JADX INFO: renamed from: c */
    public final vc1 f97388c;

    public xc1(drb drbVar, hsb hsbVar, vc1 vc1Var) {
        this.f97386a = drbVar;
        this.f97387b = hsbVar;
        this.f97388c = vc1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xc1)) {
            return false;
        }
        xc1 xc1Var = (xc1) obj;
        if (!Intrinsics.areEqual(this.f97386a, xc1Var.f97386a)) {
            return false;
        }
        vc1 vc1Var = xc1Var.f97388c;
        vc1 vc1Var2 = this.f97388c;
        return Intrinsics.areEqual(vc1Var2, vc1Var) && vc1Var2.m37244a(this.f97387b, xc1Var.f97387b);
    }

    public final int hashCode() {
        int iHashCode = this.f97386a.hashCode() * 31;
        vc1 vc1Var = this.f97388c;
        return vc1Var.m37245b(this.f97387b) + ((vc1Var.hashCode() + iHashCode) * 31);
    }

    public final String toString() {
        return "Input(imageLoader=" + this.f97386a + ", request=" + this.f97387b + ", modelEqualityDelegate=" + this.f97388c + ")";
    }
}
