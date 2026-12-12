package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qwj extends fip {

    /* JADX INFO: renamed from: d */
    public static final wf6[] f76450d;

    /* JADX INFO: renamed from: e */
    public static final wf6 f76451e;

    /* JADX INFO: renamed from: b */
    public float f76452b;

    /* JADX INFO: renamed from: c */
    public float f76453c;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f76450d = wf6VarArr;
        f76451e = wf6VarArr[0];
    }

    public qwj(int i) {
        super(16);
    }

    /* JADX INFO: renamed from: d */
    public static qwj m34221d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f76450d);
            qwj qwjVar = new qwj(0);
            qwjVar.f76452b = fr6Var.m20730l(8);
            qwjVar.f76453c = fr6Var.m20730l(12);
            return qwjVar;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f76451e);
        ki8VarM27237s.m27219a(this.f76452b, 8);
        ki8VarM27237s.m27219a(this.f76453c, 12);
    }
}
