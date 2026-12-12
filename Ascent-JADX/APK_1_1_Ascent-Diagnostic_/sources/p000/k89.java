package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k89 extends fip {

    /* JADX INFO: renamed from: d */
    public static final wf6[] f47280d;

    /* JADX INFO: renamed from: e */
    public static final wf6 f47281e;

    /* JADX INFO: renamed from: b */
    public llc f47282b;

    /* JADX INFO: renamed from: c */
    public y89 f47283c;

    static {
        wf6[] wf6VarArr = {new wf6(24, 0)};
        f47280d = wf6VarArr;
        f47281e = wf6VarArr[0];
    }

    public k89() {
        super(24);
    }

    /* JADX INFO: renamed from: d */
    public static k89 m27005d(rmf rmfVar) {
        y89 y89Var;
        fr6 fr6Var = new fr6(rmfVar);
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f47280d);
            k89 k89Var = new k89();
            k89Var.f47282b = fr6Var.m20733o(8);
            fr6 fr6VarM20736r = fr6Var.m20736r(16, false);
            wf6[] wf6VarArr = y89.f100196d;
            if (fr6VarM20736r == null) {
                y89Var = null;
            } else {
                fr6VarM20736r.m20720b();
                try {
                    fr6VarM20736r.m20721c(y89.f100196d);
                    y89 y89Var2 = new y89();
                    y89Var2.f100198b = fr6VarM20736r.m20732n(8);
                    y89Var2.f100199c = fr6VarM20736r.m20722d(12, 0);
                    fr6VarM20736r.m20719a();
                    y89Var = y89Var2;
                } catch (Throwable th) {
                    fr6VarM20736r.m20719a();
                    throw th;
                }
            }
            k89Var.f47283c = y89Var;
            fr6Var.m20719a();
            return k89Var;
        } catch (Throwable th2) {
            fr6Var.m20719a();
            throw th2;
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f47281e);
        ki8VarM27237s.m27225g(8, this.f47282b);
        ki8VarM27237s.m27229k(this.f47283c, 16, false);
    }
}
