package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b3i extends fip {

    /* JADX INFO: renamed from: f */
    public static final wf6[] f5494f;

    /* JADX INFO: renamed from: g */
    public static final wf6 f5495g;

    /* JADX INFO: renamed from: b */
    public String f5496b;

    /* JADX INFO: renamed from: c */
    public String f5497c;

    /* JADX INFO: renamed from: d */
    public short f5498d;

    /* JADX INFO: renamed from: e */
    public s5t f5499e;

    static {
        wf6[] wf6VarArr = {new wf6(40, 0)};
        f5494f = wf6VarArr;
        f5495g = wf6VarArr[0];
    }

    /* JADX INFO: renamed from: d */
    public static b3i m2394d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f5494f);
            b3i b3iVar = new b3i(40);
            b3iVar.f5496b = fr6Var.m20739u(8, false);
            b3iVar.f5497c = fr6Var.m20739u(16, false);
            b3iVar.f5498d = fr6Var.m20738t(24);
            b3iVar.f5499e = s5t.m35128d(fr6Var.m20736r(32, true));
            return b3iVar;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f5495g);
        ki8VarM27237s.m27231m(this.f5496b, 8, false);
        ki8VarM27237s.m27231m(this.f5497c, 16, false);
        ki8VarM27237s.m27232n(this.f5498d, 24);
        ki8VarM27237s.m27229k(this.f5499e, 32, true);
    }
}
