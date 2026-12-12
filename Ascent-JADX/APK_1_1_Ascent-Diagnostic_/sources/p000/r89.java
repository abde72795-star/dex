package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r89 extends fip {

    /* JADX INFO: renamed from: c */
    public static final wf6[] f77353c;

    /* JADX INFO: renamed from: d */
    public static final wf6 f77354d;

    /* JADX INFO: renamed from: b */
    public o89[] f77355b;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f77353c = wf6VarArr;
        f77354d = wf6VarArr[0];
    }

    public r89() {
        super(16);
    }

    /* JADX INFO: renamed from: d */
    public static r89 m34422d(rmf rmfVar) {
        fr6 fr6Var = new fr6(rmfVar);
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f77353c);
            r89 r89Var = new r89();
            fr6 fr6VarM20736r = fr6Var.m20736r(8, false);
            int i = fr6VarM20736r.m20726h(-1, 8L).f94616b;
            r89Var.f77355b = new o89[i];
            for (int i2 = 0; i2 < i; i2++) {
                r89Var.f77355b[i2] = o89.m31283d(fr6VarM20736r.m20736r((i2 * 8) + 8, false));
            }
            fr6Var.m20719a();
            return r89Var;
        } catch (Throwable th) {
            fr6Var.m20719a();
            throw th;
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f77354d);
        o89[] o89VarArr = this.f77355b;
        if (o89VarArr == null) {
            ki8VarM27237s.m27234p(8, false);
            return;
        }
        ki8 ki8VarM27235q = ki8VarM27237s.m27235q(8, o89VarArr.length, 8, -1);
        int i = 0;
        while (true) {
            o89[] o89VarArr2 = this.f77355b;
            if (i >= o89VarArr2.length) {
                return;
            }
            ki8VarM27235q.m27229k(o89VarArr2[i], (i * 8) + 8, false);
            i++;
        }
    }
}
