package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mdt extends fip {

    /* JADX INFO: renamed from: c */
    public static final wf6[] f60200c;

    /* JADX INFO: renamed from: d */
    public static final wf6 f60201d;

    /* JADX INFO: renamed from: b */
    public String f60202b;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f60200c = wf6VarArr;
        f60201d = wf6VarArr[0];
    }

    public mdt(int i) {
        super(16);
    }

    /* JADX INFO: renamed from: d */
    public static mdt m29702d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f60200c);
            mdt mdtVar = new mdt(0);
            mdtVar.f60202b = fr6Var.m20739u(8, false);
            return mdtVar;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8Var.m27237s(f60201d).m27231m(this.f60202b, 8, false);
    }
}
