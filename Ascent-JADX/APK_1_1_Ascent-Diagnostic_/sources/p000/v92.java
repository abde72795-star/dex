package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v92 extends fip {

    /* JADX INFO: renamed from: c */
    public static final wf6[] f91322c;

    /* JADX INFO: renamed from: d */
    public static final wf6 f91323d;

    /* JADX INFO: renamed from: b */
    public s92[] f91324b;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f91322c = wf6VarArr;
        f91323d = wf6VarArr[0];
    }

    public v92() {
        super(16);
    }

    /* JADX INFO: renamed from: d */
    public static v92 m37219d(rmf rmfVar) {
        fr6 fr6Var = new fr6(rmfVar);
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f91322c);
            v92 v92Var = new v92();
            fr6 fr6VarM20736r = fr6Var.m20736r(8, false);
            int i = fr6VarM20736r.m20726h(-1, 8L).f94616b;
            v92Var.f91324b = new s92[i];
            for (int i2 = 0; i2 < i; i2++) {
                v92Var.f91324b[i2] = s92.m35185d(fr6VarM20736r.m20736r((i2 * 8) + 8, false));
            }
            fr6Var.m20719a();
            return v92Var;
        } catch (Throwable th) {
            fr6Var.m20719a();
            throw th;
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f91323d);
        s92[] s92VarArr = this.f91324b;
        if (s92VarArr == null) {
            ki8VarM27237s.m27234p(8, false);
            return;
        }
        ki8 ki8VarM27235q = ki8VarM27237s.m27235q(8, s92VarArr.length, 8, -1);
        int i = 0;
        while (true) {
            s92[] s92VarArr2 = this.f91324b;
            if (i >= s92VarArr2.length) {
                return;
            }
            ki8VarM27235q.m27229k(s92VarArr2[i], (i * 8) + 8, false);
            i++;
        }
    }
}
