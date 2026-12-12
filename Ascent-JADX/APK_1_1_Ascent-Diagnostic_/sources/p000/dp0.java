package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dp0 {

    /* JADX INFO: renamed from: a */
    public final Object f24526a;

    /* JADX INFO: renamed from: b */
    public final int f24527b;

    /* JADX INFO: renamed from: c */
    public final int f24528c;

    /* JADX INFO: renamed from: d */
    public final String f24529d;

    public dp0(int i, int i2, Object obj) {
        this(obj, "", i, i2);
    }

    public dp0(Object obj, String str, int i, int i2) {
        this.f24526a = obj;
        this.f24527b = i;
        this.f24528c = i2;
        this.f24529d = str;
        if (i <= i2) {
            return;
        }
        mac.m29651a("Reversed range is not supported");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public static dp0 m18505a(dp0 dp0Var, ap0 ap0Var, int i, int i2, int i3) {
        Object obj = ap0Var;
        if ((i3 & 1) != 0) {
            obj = dp0Var.f24526a;
        }
        if ((i3 & 2) != 0) {
            i = dp0Var.f24527b;
        }
        if ((i3 & 4) != 0) {
            i2 = dp0Var.f24528c;
        }
        return new dp0(obj, dp0Var.f24529d, i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dp0)) {
            return false;
        }
        dp0 dp0Var = (dp0) obj;
        return Intrinsics.areEqual(this.f24526a, dp0Var.f24526a) && this.f24527b == dp0Var.f24527b && this.f24528c == dp0Var.f24528c && Intrinsics.areEqual(this.f24529d, dp0Var.f24529d);
    }

    public final int hashCode() {
        Object obj = this.f24526a;
        return this.f24529d.hashCode() + u3a.m36338a(this.f24528c, u3a.m36338a(this.f24527b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.f24526a + ", start=" + this.f24527b + ", end=" + this.f24528c + ", tag=" + this.f24529d + ")";
    }
}
