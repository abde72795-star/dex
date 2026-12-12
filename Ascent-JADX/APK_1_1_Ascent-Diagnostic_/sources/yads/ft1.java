package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ft1 {

    /* JADX INFO: renamed from: a */
    public final jk1 f104136a;

    /* JADX INFO: renamed from: b */
    public final jk1 f104137b;

    /* JADX INFO: renamed from: c */
    public final s52 f104138c;

    public ft1(jk1 jk1Var, jk1 jk1Var2, s52 s52Var) {
        this.f104136a = jk1Var;
        this.f104137b = jk1Var2;
        this.f104138c = s52Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41034a(ft1 ft1Var, w52 w52Var, w52 w52Var2) {
        if (ft1Var != null && this.f104136a.m41825a(ft1Var.f104136a, w52Var, w52Var2) && this.f104137b.m41825a(ft1Var.f104137b, w52Var, w52Var2)) {
            s52 s52Var = this.f104138c;
            Double d = s52Var != null ? (Double) s52Var.mo43527a(w52Var) : null;
            s52 s52Var2 = ft1Var.f104138c;
            if (Intrinsics.areEqual(d, s52Var2 != null ? (Double) s52Var2.mo43527a(w52Var2) : null)) {
                return true;
            }
        }
        return false;
    }
}
