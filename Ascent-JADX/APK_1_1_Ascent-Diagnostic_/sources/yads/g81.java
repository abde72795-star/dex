package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g81 {

    /* JADX INFO: renamed from: h */
    public static final p52 f104389h = o52.m43296a(wn1.DP);

    /* JADX INFO: renamed from: a */
    public final s52 f104390a;

    /* JADX INFO: renamed from: b */
    public final s52 f104391b;

    /* JADX INFO: renamed from: c */
    public final s52 f104392c;

    /* JADX INFO: renamed from: d */
    public final s52 f104393d;

    /* JADX INFO: renamed from: e */
    public final s52 f104394e;

    /* JADX INFO: renamed from: f */
    public final s52 f104395f;

    /* JADX INFO: renamed from: g */
    public final s52 f104396g;

    public g81(s52 s52Var, s52 s52Var2, s52 s52Var3, s52 s52Var4, s52 s52Var5, s52 s52Var6, s52 s52Var7) {
        this.f104390a = s52Var;
        this.f104391b = s52Var2;
        this.f104392c = s52Var3;
        this.f104393d = s52Var4;
        this.f104394e = s52Var5;
        this.f104395f = s52Var6;
        this.f104396g = s52Var7;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41091a(g81 g81Var, w52 w52Var, w52 w52Var2) {
        if (g81Var != null && ((Number) this.f104390a.mo43527a(w52Var)).longValue() == ((Number) g81Var.f104390a.mo43527a(w52Var2)).longValue()) {
            s52 s52Var = this.f104391b;
            Long l = s52Var != null ? (Long) s52Var.mo43527a(w52Var) : null;
            s52 s52Var2 = g81Var.f104391b;
            if (Intrinsics.areEqual(l, s52Var2 != null ? (Long) s52Var2.mo43527a(w52Var2) : null) && ((Number) this.f104392c.mo43527a(w52Var)).longValue() == ((Number) g81Var.f104392c.mo43527a(w52Var2)).longValue() && ((Number) this.f104393d.mo43527a(w52Var)).longValue() == ((Number) g81Var.f104393d.mo43527a(w52Var2)).longValue()) {
                s52 s52Var3 = this.f104394e;
                Long l2 = s52Var3 != null ? (Long) s52Var3.mo43527a(w52Var) : null;
                s52 s52Var4 = g81Var.f104394e;
                if (Intrinsics.areEqual(l2, s52Var4 != null ? (Long) s52Var4.mo43527a(w52Var2) : null) && ((Number) this.f104395f.mo43527a(w52Var)).longValue() == ((Number) g81Var.f104395f.mo43527a(w52Var2)).longValue() && this.f104396g.mo43527a(w52Var) == g81Var.f104396g.mo43527a(w52Var2)) {
                    return true;
                }
            }
        }
        return false;
    }
}
