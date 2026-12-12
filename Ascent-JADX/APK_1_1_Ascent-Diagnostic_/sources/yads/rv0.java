package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rv0 {

    /* JADX INFO: renamed from: a */
    public final s52 f112280a;

    /* JADX INFO: renamed from: b */
    public final s52 f112281b;

    /* JADX INFO: renamed from: c */
    public final s52 f112282c;

    /* JADX INFO: renamed from: d */
    public final s52 f112283d;

    /* JADX INFO: renamed from: e */
    public final s52 f112284e;

    /* JADX INFO: renamed from: f */
    public final s52 f112285f;

    /* JADX INFO: renamed from: g */
    public final qv0 f112286g;

    public rv0(s52 s52Var, s52 s52Var2, s52 s52Var3, s52 s52Var4, s52 s52Var5, s52 s52Var6, qv0 qv0Var) {
        this.f112280a = s52Var;
        this.f112281b = s52Var2;
        this.f112282c = s52Var3;
        this.f112283d = s52Var4;
        this.f112284e = s52Var5;
        this.f112285f = s52Var6;
        this.f112286g = qv0Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m44195a(rv0 rv0Var, w52 w52Var, w52 w52Var2) {
        if (rv0Var == null) {
            return false;
        }
        s52 s52Var = this.f112280a;
        String str = s52Var != null ? (String) s52Var.mo43527a(w52Var) : null;
        s52 s52Var2 = rv0Var.f112280a;
        if (Intrinsics.areEqual(str, s52Var2 != null ? (String) s52Var2.mo43527a(w52Var2) : null)) {
            s52 s52Var3 = this.f112281b;
            String str2 = s52Var3 != null ? (String) s52Var3.mo43527a(w52Var) : null;
            s52 s52Var4 = rv0Var.f112281b;
            if (Intrinsics.areEqual(str2, s52Var4 != null ? (String) s52Var4.mo43527a(w52Var2) : null)) {
                s52 s52Var5 = this.f112282c;
                Boolean bool = s52Var5 != null ? (Boolean) s52Var5.mo43527a(w52Var) : null;
                s52 s52Var6 = rv0Var.f112282c;
                if (Intrinsics.areEqual(bool, s52Var6 != null ? (Boolean) s52Var6.mo43527a(w52Var2) : null) && this.f112283d.mo43527a(w52Var) == rv0Var.f112283d.mo43527a(w52Var2) && ((Boolean) this.f112284e.mo43527a(w52Var)).booleanValue() == ((Boolean) rv0Var.f112284e.mo43527a(w52Var2)).booleanValue()) {
                    s52 s52Var7 = this.f112285f;
                    String str3 = s52Var7 != null ? (String) s52Var7.mo43527a(w52Var) : null;
                    s52 s52Var8 = rv0Var.f112285f;
                    if (Intrinsics.areEqual(str3, s52Var8 != null ? (String) s52Var8.mo43527a(w52Var2) : null) && this.f112286g == rv0Var.f112286g) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
