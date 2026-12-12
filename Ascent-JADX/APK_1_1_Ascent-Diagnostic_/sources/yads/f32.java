package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f32 {

    /* JADX INFO: renamed from: a */
    public final g32 f103700a;

    /* JADX INFO: renamed from: b */
    public final String f103701b;

    public f32(g32 g32Var, String str) {
        this.f103700a = g32Var;
        this.f103701b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f32)) {
            return false;
        }
        f32 f32Var = (f32) obj;
        return this.f103700a == f32Var.f103700a && Intrinsics.areEqual(this.f103701b, f32Var.f103701b);
    }

    public final int hashCode() {
        return this.f103701b.hashCode() + (this.f103700a.hashCode() * 31);
    }

    public final String toString() {
        return "ExclusionRule(type=" + this.f103700a + ", value=" + this.f103701b + ")";
    }
}
