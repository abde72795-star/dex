package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s5t extends fip {

    /* JADX INFO: renamed from: d */
    public static final wf6[] f82275d;

    /* JADX INFO: renamed from: e */
    public static final wf6 f82276e;

    /* JADX INFO: renamed from: b */
    public long f82277b;

    /* JADX INFO: renamed from: c */
    public long f82278c;

    static {
        wf6[] wf6VarArr = {new wf6(24, 0)};
        f82275d = wf6VarArr;
        f82276e = wf6VarArr[0];
    }

    /* JADX INFO: renamed from: d */
    public static s5t m35128d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f82275d);
            s5t s5tVar = new s5t(24);
            s5tVar.f82277b = fr6Var.m20735q(8);
            s5tVar.f82278c = fr6Var.m20735q(16);
            return s5tVar;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f82276e);
        ki8VarM27237s.m27224f(8, this.f82277b);
        ki8VarM27237s.m27224f(16, this.f82278c);
    }
}
