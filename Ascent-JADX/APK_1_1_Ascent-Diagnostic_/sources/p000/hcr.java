package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hcr extends fip {

    /* JADX INFO: renamed from: e */
    public static final wf6[] f34992e;

    /* JADX INFO: renamed from: f */
    public static final wf6 f34993f;

    /* JADX INFO: renamed from: b */
    public String f34994b;

    /* JADX INFO: renamed from: c */
    public jal f34995c;

    /* JADX INFO: renamed from: d */
    public qwj[] f34996d;

    static {
        wf6[] wf6VarArr = {new wf6(32, 0)};
        f34992e = wf6VarArr;
        f34993f = wf6VarArr[0];
    }

    public hcr() {
        super(32);
    }

    /* JADX INFO: renamed from: d */
    public static hcr m22144d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f34992e);
            hcr hcrVar = new hcr();
            hcrVar.f34994b = fr6Var.m20739u(8, false);
            hcrVar.f34995c = jal.m26118d(fr6Var.m20736r(16, false));
            fr6 fr6VarM20736r = fr6Var.m20736r(24, false);
            int i = fr6VarM20736r.m20726h(-1, 8L).f94616b;
            hcrVar.f34996d = new qwj[i];
            for (int i2 = 0; i2 < i; i2++) {
                hcrVar.f34996d[i2] = qwj.m34221d(fr6VarM20736r.m20736r((i2 * 8) + 8, false));
            }
            fr6Var.m20719a();
            return hcrVar;
        } catch (Throwable th) {
            fr6Var.m20719a();
            throw th;
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f34993f);
        ki8VarM27237s.m27231m(this.f34994b, 8, false);
        ki8VarM27237s.m27229k(this.f34995c, 16, false);
        qwj[] qwjVarArr = this.f34996d;
        if (qwjVarArr == null) {
            ki8VarM27237s.m27234p(24, false);
            return;
        }
        ki8 ki8VarM27235q = ki8VarM27237s.m27235q(8, qwjVarArr.length, 24, -1);
        int i = 0;
        while (true) {
            qwj[] qwjVarArr2 = this.f34996d;
            if (i >= qwjVarArr2.length) {
                return;
            }
            ki8VarM27235q.m27229k(qwjVarArr2[i], (i * 8) + 8, false);
            i++;
        }
    }
}
