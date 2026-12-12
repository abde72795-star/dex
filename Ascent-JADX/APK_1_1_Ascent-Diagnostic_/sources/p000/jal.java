package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jal extends fip {

    /* JADX INFO: renamed from: f */
    public static final wf6[] f44411f;

    /* JADX INFO: renamed from: g */
    public static final wf6 f44412g;

    /* JADX INFO: renamed from: b */
    public float f44413b;

    /* JADX INFO: renamed from: c */
    public float f44414c;

    /* JADX INFO: renamed from: d */
    public float f44415d;

    /* JADX INFO: renamed from: e */
    public float f44416e;

    static {
        wf6[] wf6VarArr = {new wf6(24, 0)};
        f44411f = wf6VarArr;
        f44412g = wf6VarArr[0];
    }

    public jal(int i) {
        super(24);
    }

    /* JADX INFO: renamed from: d */
    public static jal m26118d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f44411f);
            jal jalVar = new jal(0);
            jalVar.f44413b = fr6Var.m20730l(8);
            jalVar.f44414c = fr6Var.m20730l(12);
            jalVar.f44415d = fr6Var.m20730l(16);
            jalVar.f44416e = fr6Var.m20730l(20);
            return jalVar;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f44412g);
        ki8VarM27237s.m27219a(this.f44413b, 8);
        ki8VarM27237s.m27219a(this.f44414c, 12);
        ki8VarM27237s.m27219a(this.f44415d, 16);
        ki8VarM27237s.m27219a(this.f44416e, 20);
    }
}
