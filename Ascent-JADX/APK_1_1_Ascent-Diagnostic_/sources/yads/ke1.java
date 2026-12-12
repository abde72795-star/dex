package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ke1 {

    /* JADX INFO: renamed from: a */
    public final jv0 f107503a;

    /* JADX INFO: renamed from: b */
    public final w52 f107504b;

    public ke1(jv0 jv0Var, w52 w52Var) {
        this.f107503a = jv0Var;
        this.f107504b = w52Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ke1)) {
            return false;
        }
        ke1 ke1Var = (ke1) obj;
        return Intrinsics.areEqual(this.f107503a, ke1Var.f107503a) && Intrinsics.areEqual(this.f107504b, ke1Var.f107504b);
    }

    public final int hashCode() {
        return this.f107504b.hashCode() + (this.f107503a.hashCode() * 31);
    }

    public final String toString() {
        return "DivItemBuilderResult(div=" + this.f107503a + ", expressionResolver=" + this.f107504b + ")";
    }
}
