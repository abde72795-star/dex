package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wyr extends fip {

    /* JADX INFO: renamed from: c */
    public static final wf6[] f96195c;

    /* JADX INFO: renamed from: d */
    public static final wf6 f96196d;

    /* JADX INFO: renamed from: b */
    public long f96197b;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f96195c = wf6VarArr;
        f96196d = wf6VarArr[0];
    }

    /* JADX INFO: renamed from: d */
    public static wyr m38697d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f96195c);
            wyr wyrVar = new wyr(16);
            wyrVar.f96197b = fr6Var.m20735q(8);
            return wyrVar;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8Var.m27237s(f96196d).m27224f(8, this.f96197b);
    }
}
