package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xv2 {

    /* JADX INFO: renamed from: a */
    public final nv2 f116122a;

    /* JADX INFO: renamed from: b */
    public final wv2 f116123b;

    /* JADX INFO: renamed from: c */
    public final wv2 f116124c;

    /* JADX INFO: renamed from: d */
    public final wv2 f116125d;

    /* JADX INFO: renamed from: e */
    public final qv2 f116126e;

    public xv2(nv2 nv2Var, wv2 wv2Var, wv2 wv2Var2, wv2 wv2Var3, qv2 qv2Var) {
        this.f116122a = nv2Var;
        this.f116123b = wv2Var;
        this.f116124c = wv2Var2;
        this.f116125d = wv2Var3;
        this.f116126e = qv2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xv2)) {
            return false;
        }
        xv2 xv2Var = (xv2) obj;
        return this.f116122a == xv2Var.f116122a && Intrinsics.areEqual(this.f116123b, xv2Var.f116123b) && Intrinsics.areEqual(this.f116124c, xv2Var.f116124c) && Intrinsics.areEqual(this.f116125d, xv2Var.f116125d) && Intrinsics.areEqual(this.f116126e, xv2Var.f116126e);
    }

    public final int hashCode() {
        return this.f116126e.hashCode() + ((this.f116125d.hashCode() + ((this.f116124c.hashCode() + ((this.f116123b.hashCode() + (this.f116122a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Style(animation=" + this.f116122a + ", activeShape=" + this.f116123b + ", inactiveShape=" + this.f116124c + ", minimumShape=" + this.f116125d + ", itemsPlacement=" + this.f116126e + ")";
    }
}
