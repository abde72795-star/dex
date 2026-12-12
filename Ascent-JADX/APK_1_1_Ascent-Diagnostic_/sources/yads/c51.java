package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c51 {

    /* JADX INFO: renamed from: a */
    public final g81 f101687a;

    /* JADX INFO: renamed from: b */
    public final s52 f101688b;

    /* JADX INFO: renamed from: c */
    public final s52 f101689c;

    /* JADX INFO: renamed from: d */
    public final s52 f101690d;

    /* JADX INFO: renamed from: e */
    public final e81 f101691e;

    public c51(g81 g81Var, s52 s52Var, s52 s52Var2, s52 s52Var3, e81 e81Var) {
        this.f101687a = g81Var;
        this.f101688b = s52Var;
        this.f101689c = s52Var2;
        this.f101690d = s52Var3;
        this.f101691e = e81Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40130a(c51 c51Var, w52 w52Var, w52 w52Var2) {
        boolean zM41091a;
        if (c51Var == null) {
            return false;
        }
        g81 g81Var = this.f101687a;
        g81 g81Var2 = c51Var.f101687a;
        if (g81Var != null) {
            zM41091a = g81Var.m41091a(g81Var2, w52Var, w52Var2);
        } else {
            zM41091a = g81Var2 == null;
        }
        return zM41091a && ((Boolean) this.f101688b.mo43527a(w52Var)).booleanValue() == ((Boolean) c51Var.f101688b.mo43527a(w52Var2)).booleanValue() && ((Boolean) this.f101689c.mo43527a(w52Var)).booleanValue() == ((Boolean) c51Var.f101689c.mo43527a(w52Var2)).booleanValue() && ((Boolean) this.f101690d.mo43527a(w52Var)).booleanValue() == ((Boolean) c51Var.f101690d.mo43527a(w52Var2)).booleanValue() && this.f101691e.m40717a(c51Var.f101691e, w52Var, w52Var2);
    }
}
