package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lq2 extends fip {

    /* JADX INFO: renamed from: g */
    public static final wf6[] f58445g;

    /* JADX INFO: renamed from: h */
    public static final wf6 f58446h;

    /* JADX INFO: renamed from: b */
    public int f58447b;

    /* JADX INFO: renamed from: c */
    public int f58448c;

    /* JADX INFO: renamed from: d */
    public int f58449d;

    /* JADX INFO: renamed from: e */
    public float[] f58450e;

    /* JADX INFO: renamed from: f */
    public float[] f58451f;

    static {
        wf6[] wf6VarArr = {new wf6(40, 0)};
        f58445g = wf6VarArr;
        f58446h = wf6VarArr[0];
    }

    /* JADX INFO: renamed from: d */
    public static lq2 m29141d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f58445g);
            lq2 lq2Var = new lq2(40);
            int iM20732n = fr6Var.m20732n(8);
            lq2Var.f58447b = iM20732n;
            if (iM20732n < 0 || iM20732n > 3) {
                iM20732n = 0;
            }
            lq2Var.f58447b = iM20732n;
            lq2Var.f58448c = fr6Var.m20732n(12);
            lq2Var.f58449d = fr6Var.m20732n(16);
            lq2Var.f58450e = fr6Var.m20731m(24, 7);
            lq2Var.f58451f = fr6Var.m20731m(32, 9);
            return lq2Var;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f58446h);
        ki8VarM27237s.m27220b(this.f58447b, 8);
        ki8VarM27237s.m27220b(this.f58448c, 12);
        ki8VarM27237s.m27220b(this.f58449d, 16);
        float[] fArr = this.f58450e;
        boolean zM35408a = sn2.m35408a(1);
        if (fArr == null) {
            ki8VarM27237s.m27234p(24, zM35408a);
        } else {
            ki8VarM27237s.m27236r(4, fArr.length, 24, 7).f47794b.f45023b.asFloatBuffer().put(fArr);
        }
        float[] fArr2 = this.f58451f;
        if (fArr2 == null) {
            ki8VarM27237s.m27234p(32, zM35408a);
        } else {
            ki8VarM27237s.m27236r(4, fArr2.length, 32, 9).f47794b.f45023b.asFloatBuffer().put(fArr2);
        }
    }
}
