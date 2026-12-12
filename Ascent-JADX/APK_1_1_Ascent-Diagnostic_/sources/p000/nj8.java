package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nj8 {

    /* JADX INFO: renamed from: a */
    public final xob f63454a;

    /* JADX INFO: renamed from: b */
    public final boolean f63455b;

    /* JADX INFO: renamed from: c */
    public final lh6 f63456c;

    /* JADX INFO: renamed from: d */
    public final String f63457d;

    public nj8(xob xobVar, boolean z, lh6 lh6Var, String str) {
        this.f63454a = xobVar;
        this.f63455b = z;
        this.f63456c = lh6Var;
        this.f63457d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nj8)) {
            return false;
        }
        nj8 nj8Var = (nj8) obj;
        return Intrinsics.areEqual(this.f63454a, nj8Var.f63454a) && this.f63455b == nj8Var.f63455b && this.f63456c == nj8Var.f63456c && Intrinsics.areEqual(this.f63457d, nj8Var.f63457d);
    }

    public final int hashCode() {
        int iHashCode = (this.f63456c.hashCode() + dm4.m18430c(this.f63454a.hashCode() * 31, 31, this.f63455b)) * 31;
        String str = this.f63457d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ExecuteResult(image=" + this.f63454a + ", isSampled=" + this.f63455b + ", dataSource=" + this.f63456c + ", diskCacheKey=" + this.f63457d + ")";
    }
}
