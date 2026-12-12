package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class en1 {

    /* JADX INFO: renamed from: a */
    public final s52 f103483a;

    /* JADX INFO: renamed from: b */
    public final s52 f103484b;

    /* JADX INFO: renamed from: c */
    public final s52 f103485c;

    /* JADX INFO: renamed from: d */
    public final rk1 f103486d;

    public en1(s52 s52Var, s52 s52Var2, s52 s52Var3, rk1 rk1Var) {
        this.f103483a = s52Var;
        this.f103484b = s52Var2;
        this.f103485c = s52Var3;
        this.f103486d = rk1Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40802a(en1 en1Var, w52 w52Var, w52 w52Var2) {
        if (en1Var != null && ((Number) this.f103483a.mo43527a(w52Var)).doubleValue() == ((Number) en1Var.f103483a.mo43527a(w52Var2)).doubleValue() && ((Number) this.f103484b.mo43527a(w52Var)).longValue() == ((Number) en1Var.f103484b.mo43527a(w52Var2)).longValue() && ((Number) this.f103485c.mo43527a(w52Var)).intValue() == ((Number) en1Var.f103485c.mo43527a(w52Var2)).intValue()) {
            rk1 rk1Var = this.f103486d;
            rk1 rk1Var2 = en1Var.f103486d;
            if (rk1Var.f112101a.m44812a(rk1Var2.f112101a, w52Var, w52Var2) && rk1Var.f112102b.m44812a(rk1Var2.f112102b, w52Var, w52Var2)) {
                return true;
            }
        }
        return false;
    }
}
