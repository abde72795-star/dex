package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r3s {

    /* JADX INFO: renamed from: a */
    public final d48 f76967a;

    /* JADX INFO: renamed from: b */
    public final d48 f76968b;

    /* JADX INFO: renamed from: c */
    public final double f76969c;

    /* JADX INFO: renamed from: d */
    public final t3s f76970d;

    /* JADX INFO: renamed from: e */
    public final boolean f76971e;

    /* JADX INFO: renamed from: f */
    public final q3s f76972f;

    public r3s(d48 d48Var, d48 d48Var2, double d, t3s t3sVar, boolean z, q3s q3sVar, int i) {
        z = (i & 16) != 0 ? true : z;
        q3sVar = (i & 32) != 0 ? q3s.f74092c : q3sVar;
        this.f76967a = d48Var;
        this.f76968b = d48Var2;
        this.f76969c = d;
        this.f76970d = t3sVar;
        this.f76971e = z;
        this.f76972f = q3sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r3s)) {
            return false;
        }
        r3s r3sVar = (r3s) obj;
        return Intrinsics.areEqual(this.f76967a, r3sVar.f76967a) && Intrinsics.areEqual(this.f76968b, r3sVar.f76968b) && Double.compare(this.f76969c, r3sVar.f76969c) == 0 && this.f76970d == r3sVar.f76970d && this.f76971e == r3sVar.f76971e && this.f76972f == r3sVar.f76972f;
    }

    public final int hashCode() {
        return this.f76972f.hashCode() + dm4.m18430c((this.f76970d.hashCode() + vqo.m37471a((this.f76968b.hashCode() + (this.f76967a.hashCode() * 31)) * 31, this.f76969c, 31)) * 31, 31, this.f76971e);
    }

    public final String toString() {
        return "ToneDeltaPair(roleA=" + this.f76967a + ", roleB=" + this.f76968b + ", delta=" + this.f76969c + ", polarity=" + this.f76970d + ", stayTogether=" + this.f76971e + ", deltaConstraint=" + this.f76972f + ")";
    }
}
