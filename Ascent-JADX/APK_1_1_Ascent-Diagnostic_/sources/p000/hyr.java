package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hyr extends fip {

    /* JADX INFO: renamed from: c */
    public static final wf6[] f36617c;

    /* JADX INFO: renamed from: d */
    public static final wf6 f36618d;

    /* JADX INFO: renamed from: b */
    public long f36619b;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f36617c = wf6VarArr;
        f36618d = wf6VarArr[0];
    }

    /* JADX INFO: renamed from: d */
    public static hyr m22612d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f36617c);
            hyr hyrVar = new hyr(16);
            hyrVar.f36619b = fr6Var.m20735q(8);
            return hyrVar;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8Var.m27237s(f36618d).m27224f(8, this.f36619b);
    }
}
