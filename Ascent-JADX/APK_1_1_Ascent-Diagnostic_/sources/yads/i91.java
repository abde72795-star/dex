package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i91 {

    /* JADX INFO: renamed from: c */
    public static final p52 f105822c = new p52(wn1.DP);

    /* JADX INFO: renamed from: a */
    public final s52 f105823a;

    /* JADX INFO: renamed from: b */
    public final s52 f105824b;

    public i91(p52 p52Var) {
        this.f105823a = f105822c;
        this.f105824b = p52Var;
    }

    public i91(s52 s52Var, s52 s52Var2) {
        this.f105823a = s52Var;
        this.f105824b = s52Var2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41585a(i91 i91Var, w52 w52Var, w52 w52Var2) {
        return i91Var != null && this.f105823a.mo43527a(w52Var) == i91Var.f105823a.mo43527a(w52Var2) && ((Number) this.f105824b.mo43527a(w52Var)).longValue() == ((Number) i91Var.f105824b.mo43527a(w52Var2)).longValue();
    }
}
