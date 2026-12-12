package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ia7 {

    /* JADX INFO: renamed from: a */
    public final boolean f37628a;

    /* JADX INFO: renamed from: b */
    public final boolean f37629b;

    /* JADX INFO: renamed from: c */
    public final q0n f37630c;

    /* JADX INFO: renamed from: d */
    public final boolean f37631d;

    /* JADX INFO: renamed from: e */
    public final boolean f37632e;

    /* JADX INFO: renamed from: f */
    public final String f37633f;

    /* JADX INFO: renamed from: g */
    public final byte f37634g;

    public /* synthetic */ ia7(int i) {
        this(true, true, q0n.f73872c, false, false);
    }

    public ia7(boolean z, int i) {
        this((i & 1) != 0, (i & 2) != 0, q0n.f73872c, (i & 4) != 0 ? true : z, true);
    }

    public ia7(boolean z, boolean z2, q0n q0nVar, boolean z3, boolean z4) {
        this.f37628a = z;
        this.f37629b = z2;
        this.f37630c = q0nVar;
        this.f37631d = z3;
        this.f37632e = z4;
        this.f37633f = "";
        this.f37634g = (byte) 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ia7)) {
            return false;
        }
        ia7 ia7Var = (ia7) obj;
        return this.f37628a == ia7Var.f37628a && this.f37629b == ia7Var.f37629b && this.f37630c == ia7Var.f37630c && this.f37631d == ia7Var.f37631d && this.f37632e == ia7Var.f37632e && this.f37634g == ia7Var.f37634g && Intrinsics.areEqual((Object) null, (Object) null) && eu7.m19840c(Float.NaN, Float.NaN) && eu7.m19840c(Float.NaN, Float.NaN) && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        return (((((((dm4.m18430c(dm4.m18430c((this.f37630c.hashCode() + dm4.m18430c(Boolean.hashCode(this.f37628a) * 31, 31, this.f37629b)) * 31, 31, this.f37631d), 31, this.f37632e) + this.f37634g) * 961) + 2143289344) * 31) + 2143289344) * 31) + 2143289344) * 31;
    }
}
