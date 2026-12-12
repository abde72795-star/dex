package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bdm extends fip {

    /* JADX INFO: renamed from: c */
    public static final wf6[] f6214c;

    /* JADX INFO: renamed from: d */
    public static final wf6 f6215d;

    /* JADX INFO: renamed from: b */
    public ri9 f6216b;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f6214c = wf6VarArr;
        f6215d = wf6VarArr[0];
    }

    /* JADX INFO: renamed from: d */
    public static bdm m2714d(fr6 fr6Var) {
        ri9 ri9Var = null;
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f6214c);
            bdm bdmVar = new bdm(16);
            fr6 fr6VarM20736r = fr6Var.m20736r(8, false);
            wf6[] wf6VarArr = ri9.f77979c;
            if (fr6VarM20736r != null) {
                fr6VarM20736r.m20720b();
                try {
                    fr6VarM20736r.m20721c(ri9.f77979c);
                    ri9Var = new ri9(16);
                    ri9Var.f77981b = fr6VarM20736r.m20739u(8, false);
                    fr6VarM20736r.m20719a();
                } catch (Throwable th) {
                    fr6VarM20736r.m20719a();
                    throw th;
                }
            }
            bdmVar.f6216b = ri9Var;
            fr6Var.m20719a();
            return bdmVar;
        } catch (Throwable th2) {
            fr6Var.m20719a();
            throw th2;
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8Var.m27237s(f6215d).m27229k(this.f6216b, 8, false);
    }
}
