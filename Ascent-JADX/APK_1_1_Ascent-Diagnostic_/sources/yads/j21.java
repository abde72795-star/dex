package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j21 extends l21 {

    /* JADX INFO: renamed from: a */
    public final f21 f106316a;

    /* JADX INFO: renamed from: b */
    public final f21 f106317b;

    /* JADX INFO: renamed from: c */
    public final List f106318c;

    /* JADX INFO: renamed from: d */
    public final i21 f106319d;

    public j21(f21 f21Var, f21 f21Var2, List list, i21 i21Var) {
        this.f106316a = f21Var;
        this.f106317b = f21Var2;
        this.f106318c = list;
        this.f106319d = i21Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j21)) {
            return false;
        }
        j21 j21Var = (j21) obj;
        return Intrinsics.areEqual(this.f106316a, j21Var.f106316a) && Intrinsics.areEqual(this.f106317b, j21Var.f106317b) && Intrinsics.areEqual(this.f106318c, j21Var.f106318c) && Intrinsics.areEqual(this.f106319d, j21Var.f106319d);
    }

    public final int hashCode() {
        return this.f106319d.hashCode() + h12.m41267a(this.f106318c, (this.f106317b.hashCode() + (this.f106316a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        return "RadialGradient(centerX=" + this.f106316a + ", centerY=" + this.f106317b + ", colors=" + this.f106318c + ", radius=" + this.f106319d + ")";
    }
}
