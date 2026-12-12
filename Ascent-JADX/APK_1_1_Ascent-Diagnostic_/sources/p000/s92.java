package p000;

import org.chromium.mojo.bindings.DeserializationException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s92 extends fip {

    /* JADX INFO: renamed from: f */
    public static final wf6[] f82527f;

    /* JADX INFO: renamed from: g */
    public static final wf6 f82528g;

    /* JADX INFO: renamed from: b */
    public String f82529b;

    /* JADX INFO: renamed from: c */
    public jal f82530c;

    /* JADX INFO: renamed from: d */
    public int f82531d;

    /* JADX INFO: renamed from: e */
    public qwj[] f82532e;

    static {
        wf6[] wf6VarArr = {new wf6(40, 0)};
        f82527f = wf6VarArr;
        f82528g = wf6VarArr[0];
    }

    public s92() {
        super(40);
    }

    /* JADX INFO: renamed from: d */
    public static s92 m35185d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f82527f);
            s92 s92Var = new s92();
            s92Var.f82529b = fr6Var.m20739u(8, false);
            s92Var.f82530c = jal.m26118d(fr6Var.m20736r(16, false));
            int iM20732n = fr6Var.m20732n(24);
            s92Var.f82531d = iM20732n;
            if (iM20732n < 0 || iM20732n > 13) {
                throw new DeserializationException("Invalid enum value.");
            }
            s92Var.f82531d = iM20732n;
            fr6 fr6VarM20736r = fr6Var.m20736r(32, false);
            int i = fr6VarM20736r.m20726h(-1, 8L).f94616b;
            s92Var.f82532e = new qwj[i];
            for (int i2 = 0; i2 < i; i2++) {
                s92Var.f82532e[i2] = qwj.m34221d(fr6VarM20736r.m20736r((i2 * 8) + 8, false));
            }
            fr6Var.m20719a();
            return s92Var;
        } catch (Throwable th) {
            fr6Var.m20719a();
            throw th;
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f82528g);
        ki8VarM27237s.m27231m(this.f82529b, 8, false);
        ki8VarM27237s.m27229k(this.f82530c, 16, false);
        ki8VarM27237s.m27220b(this.f82531d, 24);
        qwj[] qwjVarArr = this.f82532e;
        if (qwjVarArr == null) {
            ki8VarM27237s.m27234p(32, false);
            return;
        }
        ki8 ki8VarM27235q = ki8VarM27237s.m27235q(8, qwjVarArr.length, 32, -1);
        int i = 0;
        while (true) {
            qwj[] qwjVarArr2 = this.f82532e;
            if (i >= qwjVarArr2.length) {
                return;
            }
            ki8VarM27235q.m27229k(qwjVarArr2[i], (i * 8) + 8, false);
            i++;
        }
    }
}
