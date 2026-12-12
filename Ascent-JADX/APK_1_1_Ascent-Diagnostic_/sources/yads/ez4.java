package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ez4 implements gz4 {

    /* JADX INFO: renamed from: a */
    public final e46 f103640a;

    /* JADX INFO: renamed from: b */
    public final b80 f103641b;

    public ez4(e46 e46Var, b80 b80Var) {
        this.f103640a = e46Var;
        this.f103641b = b80Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ez4)) {
            return false;
        }
        ez4 ez4Var = (ez4) obj;
        return Intrinsics.areEqual(this.f103640a, ez4Var.f103640a) && this.f103641b == ez4Var.f103641b;
    }

    public final int hashCode() {
        return this.f103641b.hashCode() + (this.f103640a.hashCode() * 31);
    }

    public final String toString() {
        return "Failure(error=" + this.f103640a + ", configurationSource=" + this.f103641b + ")";
    }
}
