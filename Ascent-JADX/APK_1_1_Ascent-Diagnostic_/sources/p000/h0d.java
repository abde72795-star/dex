package p000;

import org.chromium.mojo.bindings.DeserializationException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h0d extends fip {

    /* JADX INFO: renamed from: d */
    public static final wf6[] f34171d;

    /* JADX INFO: renamed from: e */
    public static final wf6 f34172e;

    /* JADX INFO: renamed from: b */
    public qwj[] f34173b;

    /* JADX INFO: renamed from: c */
    public int f34174c;

    static {
        wf6[] wf6VarArr = {new wf6(24, 0)};
        f34171d = wf6VarArr;
        f34172e = wf6VarArr[0];
    }

    public h0d() {
        super(24);
    }

    /* JADX INFO: renamed from: d */
    public static h0d m21854d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f34171d);
            h0d h0dVar = new h0d();
            fr6 fr6VarM20736r = fr6Var.m20736r(8, false);
            int i = fr6VarM20736r.m20726h(-1, 8L).f94616b;
            h0dVar.f34173b = new qwj[i];
            for (int i2 = 0; i2 < i; i2++) {
                h0dVar.f34173b[i2] = qwj.m34221d(fr6VarM20736r.m20736r((i2 * 8) + 8, false));
            }
            int iM20732n = fr6Var.m20732n(16);
            h0dVar.f34174c = iM20732n;
            if (iM20732n < 0 || iM20732n > 2) {
                throw new DeserializationException("Invalid enum value.");
            }
            h0dVar.f34174c = iM20732n;
            fr6Var.m20719a();
            return h0dVar;
        } catch (Throwable th) {
            fr6Var.m20719a();
            throw th;
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f34172e);
        qwj[] qwjVarArr = this.f34173b;
        if (qwjVarArr != null) {
            ki8 ki8VarM27235q = ki8VarM27237s.m27235q(8, qwjVarArr.length, 8, -1);
            int i = 0;
            while (true) {
                qwj[] qwjVarArr2 = this.f34173b;
                if (i >= qwjVarArr2.length) {
                    break;
                }
                ki8VarM27235q.m27229k(qwjVarArr2[i], (i * 8) + 8, false);
                i++;
            }
        } else {
            ki8VarM27237s.m27234p(8, false);
        }
        ki8VarM27237s.m27220b(this.f34174c, 16);
    }
}
