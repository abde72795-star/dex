package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dyr extends fip {

    /* JADX INFO: renamed from: c */
    public static final wf6[] f25351c;

    /* JADX INFO: renamed from: d */
    public static final wf6 f25352d;

    /* JADX INFO: renamed from: b */
    public long f25353b;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f25351c = wf6VarArr;
        f25352d = wf6VarArr[0];
    }

    /* JADX INFO: renamed from: d */
    public static dyr m18851d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f25351c);
            dyr dyrVar = new dyr(16);
            dyrVar.f25353b = fr6Var.m20735q(8);
            return dyrVar;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8Var.m27237s(f25352d).m27224f(8, this.f25353b);
    }
}
