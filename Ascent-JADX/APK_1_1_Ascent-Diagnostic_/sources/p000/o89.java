package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o89 extends fip {

    /* JADX INFO: renamed from: d */
    public static final wf6[] f65682d;

    /* JADX INFO: renamed from: e */
    public static final wf6 f65683e;

    /* JADX INFO: renamed from: b */
    public jal f65684b;

    /* JADX INFO: renamed from: c */
    public h0d[] f65685c;

    static {
        wf6[] wf6VarArr = {new wf6(24, 0)};
        f65682d = wf6VarArr;
        f65683e = wf6VarArr[0];
    }

    public o89(int i) {
        super(24);
    }

    /* JADX INFO: renamed from: d */
    public static o89 m31283d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f65682d);
            o89 o89Var = new o89(0);
            o89Var.f65684b = jal.m26118d(fr6Var.m20736r(8, false));
            fr6 fr6VarM20736r = fr6Var.m20736r(16, false);
            int i = fr6VarM20736r.m20726h(-1, 8L).f94616b;
            o89Var.f65685c = new h0d[i];
            for (int i2 = 0; i2 < i; i2++) {
                o89Var.f65685c[i2] = h0d.m21854d(fr6VarM20736r.m20736r((i2 * 8) + 8, false));
            }
            fr6Var.m20719a();
            return o89Var;
        } catch (Throwable th) {
            fr6Var.m20719a();
            throw th;
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f65683e);
        ki8VarM27237s.m27229k(this.f65684b, 8, false);
        h0d[] h0dVarArr = this.f65685c;
        if (h0dVarArr == null) {
            ki8VarM27237s.m27234p(16, false);
            return;
        }
        ki8 ki8VarM27235q = ki8VarM27237s.m27235q(8, h0dVarArr.length, 16, -1);
        int i = 0;
        while (true) {
            h0d[] h0dVarArr2 = this.f65685c;
            if (i >= h0dVarArr2.length) {
                return;
            }
            ki8VarM27235q.m27229k(h0dVarArr2[i], (i * 8) + 8, false);
            i++;
        }
    }
}
