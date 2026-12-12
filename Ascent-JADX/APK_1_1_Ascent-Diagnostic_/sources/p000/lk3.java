package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lk3 extends fip {

    /* JADX INFO: renamed from: c */
    public static final wf6[] f57991c;

    /* JADX INFO: renamed from: d */
    public static final wf6 f57992d;

    /* JADX INFO: renamed from: b */
    public long f57993b;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f57991c = wf6VarArr;
        f57992d = wf6VarArr[0];
    }

    /* JADX INFO: renamed from: d */
    public static lk3 m29060d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f57991c);
            lk3 lk3Var = new lk3(16);
            lk3Var.f57993b = fr6Var.m20735q(8);
            return lk3Var;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8Var.m27237s(f57992d).m27224f(8, this.f57993b);
    }
}
