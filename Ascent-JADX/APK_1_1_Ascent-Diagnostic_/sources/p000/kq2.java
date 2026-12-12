package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kq2 extends fip {

    /* JADX INFO: renamed from: d */
    public static final wf6[] f55416d;

    /* JADX INFO: renamed from: e */
    public static final wf6 f55417e;

    /* JADX INFO: renamed from: b */
    public lq2 f55418b;

    /* JADX INFO: renamed from: c */
    public vm2 f55419c;

    static {
        wf6[] wf6VarArr = {new wf6(32, 0)};
        f55416d = wf6VarArr;
        f55417e = wf6VarArr[0];
    }

    /* JADX INFO: renamed from: d */
    public static kq2 m28355d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f55416d);
            kq2 kq2Var = new kq2(32);
            kq2Var.f55418b = lq2.m29141d(fr6Var.m20736r(8, false));
            kq2Var.f55419c = vm2.m37361b(fr6Var, 16);
            return kq2Var;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f55417e);
        ki8VarM27237s.m27229k(this.f55418b, 8, false);
        ki8VarM27237s.m27230l(this.f55419c, 16, false);
    }
}
