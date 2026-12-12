package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k92 extends fip {

    /* JADX INFO: renamed from: d */
    public static final wf6[] f47309d;

    /* JADX INFO: renamed from: e */
    public static final wf6 f47310e;

    /* JADX INFO: renamed from: b */
    public llc f47311b;

    /* JADX INFO: renamed from: c */
    public ca2 f47312c;

    static {
        wf6[] wf6VarArr = {new wf6(24, 0)};
        f47309d = wf6VarArr;
        f47310e = wf6VarArr[0];
    }

    public k92() {
        super(24);
    }

    /* JADX INFO: renamed from: d */
    public static k92 m27025d(rmf rmfVar) {
        fr6 fr6Var = new fr6(rmfVar);
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f47309d);
            k92 k92Var = new k92();
            k92Var.f47311b = fr6Var.m20733o(8);
            k92Var.f47312c = ca2.m3741d(fr6Var.m20736r(16, false));
            return k92Var;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f47310e);
        ki8VarM27237s.m27225g(8, this.f47311b);
        ki8VarM27237s.m27229k(this.f47312c, 16, false);
    }
}
