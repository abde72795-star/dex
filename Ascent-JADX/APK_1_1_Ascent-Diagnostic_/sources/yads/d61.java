package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d61 {

    /* JADX INFO: renamed from: a */
    public final s52 f102505a;

    /* JADX INFO: renamed from: b */
    public final s52 f102506b;

    /* JADX INFO: renamed from: c */
    public final s52 f102507c;

    /* JADX INFO: renamed from: d */
    public final s52 f102508d;

    public d61(s52 s52Var, s52 s52Var2, s52 s52Var3, s52 s52Var4) {
        this.f102505a = s52Var;
        this.f102506b = s52Var2;
        this.f102507c = s52Var3;
        this.f102508d = s52Var4;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40471a(d61 d61Var, w52 w52Var, w52 w52Var2) {
        if (d61Var == null) {
            return false;
        }
        s52 s52Var = this.f102505a;
        Long l = s52Var != null ? (Long) s52Var.mo43527a(w52Var) : null;
        s52 s52Var2 = d61Var.f102505a;
        if (Intrinsics.areEqual(l, s52Var2 != null ? (Long) s52Var2.mo43527a(w52Var2) : null)) {
            s52 s52Var3 = this.f102506b;
            Long l2 = s52Var3 != null ? (Long) s52Var3.mo43527a(w52Var) : null;
            s52 s52Var4 = d61Var.f102506b;
            if (Intrinsics.areEqual(l2, s52Var4 != null ? (Long) s52Var4.mo43527a(w52Var2) : null)) {
                s52 s52Var5 = this.f102507c;
                Long l3 = s52Var5 != null ? (Long) s52Var5.mo43527a(w52Var) : null;
                s52 s52Var6 = d61Var.f102507c;
                if (Intrinsics.areEqual(l3, s52Var6 != null ? (Long) s52Var6.mo43527a(w52Var2) : null)) {
                    s52 s52Var7 = this.f102508d;
                    Long l4 = s52Var7 != null ? (Long) s52Var7.mo43527a(w52Var) : null;
                    s52 s52Var8 = d61Var.f102508d;
                    if (Intrinsics.areEqual(l4, s52Var8 != null ? (Long) s52Var8.mo43527a(w52Var2) : null)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
