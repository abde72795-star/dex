package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s64 {

    /* JADX INFO: renamed from: a */
    public final jl5 f112484a;

    /* JADX INFO: renamed from: b */
    public final yq5 f112485b;

    public s64(jl5 jl5Var, yq5 yq5Var) {
        this.f112484a = jl5Var;
        this.f112485b = yq5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s64)) {
            return false;
        }
        s64 s64Var = (s64) obj;
        return Intrinsics.areEqual(this.f112484a, s64Var.f112484a) && Intrinsics.areEqual(this.f112485b, s64Var.f112485b);
    }

    public final int hashCode() {
        return this.f112485b.hashCode() + (this.f112484a.hashCode() * 31);
    }

    public final String toString() {
        return "NoticeValidationHolder(notice=" + this.f112484a + ", validationResult=" + this.f112485b + ")";
    }
}
