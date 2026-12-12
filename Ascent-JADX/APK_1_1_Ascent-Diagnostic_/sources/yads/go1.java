package yads;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class go1 {

    /* JADX INFO: renamed from: a */
    public final s52 f104699a;

    /* JADX INFO: renamed from: b */
    public final s52 f104700b;

    /* JADX INFO: renamed from: c */
    public final s52 f104701c;

    /* JADX INFO: renamed from: d */
    public final s52 f104702d;

    /* JADX INFO: renamed from: e */
    public final s52 f104703e;

    /* JADX INFO: renamed from: f */
    public final s52 f104704f;

    /* JADX INFO: renamed from: g */
    public final s52 f104705g;

    /* JADX INFO: renamed from: h */
    public final rk1 f104706h;

    /* JADX INFO: renamed from: i */
    public final s52 f104707i;

    public go1(s52 s52Var, s52 s52Var2, s52 s52Var3, s52 s52Var4, s52 s52Var5, s52 s52Var6, s52 s52Var7, rk1 rk1Var, s52 s52Var8) {
        this.f104699a = s52Var;
        this.f104700b = s52Var2;
        this.f104701c = s52Var3;
        this.f104702d = s52Var4;
        this.f104703e = s52Var5;
        this.f104704f = s52Var6;
        this.f104705g = s52Var7;
        this.f104706h = rk1Var;
        this.f104707i = s52Var8;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41174a(go1 go1Var, w52 w52Var, w52 w52Var2) {
        if (go1Var == null) {
            return false;
        }
        s52 s52Var = this.f104699a;
        String str = s52Var != null ? (String) s52Var.mo43527a(w52Var) : null;
        s52 s52Var2 = go1Var.f104699a;
        if (Intrinsics.areEqual(str, s52Var2 != null ? (String) s52Var2.mo43527a(w52Var2) : null) && ((Number) this.f104700b.mo43527a(w52Var)).longValue() == ((Number) go1Var.f104700b.mo43527a(w52Var2)).longValue() && this.f104701c.mo43527a(w52Var) == go1Var.f104701c.mo43527a(w52Var2)) {
            s52 s52Var3 = this.f104702d;
            JSONObject jSONObject = s52Var3 != null ? (JSONObject) s52Var3.mo43527a(w52Var) : null;
            s52 s52Var4 = go1Var.f104702d;
            if (Intrinsics.areEqual(jSONObject, s52Var4 != null ? (JSONObject) s52Var4.mo43527a(w52Var2) : null)) {
                s52 s52Var5 = this.f104703e;
                s91 s91Var = s52Var5 != null ? (s91) s52Var5.mo43527a(w52Var) : null;
                s52 s52Var6 = go1Var.f104703e;
                if (s91Var == (s52Var6 != null ? (s91) s52Var6.mo43527a(w52Var2) : null)) {
                    s52 s52Var7 = this.f104704f;
                    Long l = s52Var7 != null ? (Long) s52Var7.mo43527a(w52Var) : null;
                    s52 s52Var8 = go1Var.f104704f;
                    if (Intrinsics.areEqual(l, s52Var8 != null ? (Long) s52Var8.mo43527a(w52Var2) : null) && ((Number) this.f104705g.mo43527a(w52Var)).doubleValue() == ((Number) go1Var.f104705g.mo43527a(w52Var2)).doubleValue()) {
                        rk1 rk1Var = this.f104706h;
                        rk1 rk1Var2 = go1Var.f104706h;
                        if (rk1Var == null ? rk1Var2 == null : !(rk1Var2 == null || !rk1Var.f112101a.m44812a(rk1Var2.f112101a, w52Var, w52Var2) || !rk1Var.f112102b.m44812a(rk1Var2.f112102b, w52Var, w52Var2))) {
                            if (((Number) this.f104707i.mo43527a(w52Var)).intValue() == ((Number) go1Var.f104707i.mo43527a(w52Var2)).intValue()) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
