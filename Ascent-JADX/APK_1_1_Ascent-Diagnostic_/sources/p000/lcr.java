package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lcr extends fip {

    /* JADX INFO: renamed from: c */
    public static final wf6[] f57120c;

    /* JADX INFO: renamed from: d */
    public static final wf6 f57121d;

    /* JADX INFO: renamed from: b */
    public hcr[] f57122b;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f57120c = wf6VarArr;
        f57121d = wf6VarArr[0];
    }

    public lcr() {
        super(16);
    }

    /* JADX INFO: renamed from: d */
    public static lcr m28810d(rmf rmfVar) {
        fr6 fr6Var = new fr6(rmfVar);
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f57120c);
            lcr lcrVar = new lcr();
            fr6 fr6VarM20736r = fr6Var.m20736r(8, false);
            int i = fr6VarM20736r.m20726h(-1, 8L).f94616b;
            lcrVar.f57122b = new hcr[i];
            for (int i2 = 0; i2 < i; i2++) {
                lcrVar.f57122b[i2] = hcr.m22144d(fr6VarM20736r.m20736r((i2 * 8) + 8, false));
            }
            fr6Var.m20719a();
            return lcrVar;
        } catch (Throwable th) {
            fr6Var.m20719a();
            throw th;
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f57121d);
        hcr[] hcrVarArr = this.f57122b;
        if (hcrVarArr == null) {
            ki8VarM27237s.m27234p(8, false);
            return;
        }
        ki8 ki8VarM27235q = ki8VarM27237s.m27235q(8, hcrVarArr.length, 8, -1);
        int i = 0;
        while (true) {
            hcr[] hcrVarArr2 = this.f57122b;
            if (i >= hcrVarArr2.length) {
                return;
            }
            ki8VarM27235q.m27229k(hcrVarArr2[i], (i * 8) + 8, false);
            i++;
        }
    }
}
