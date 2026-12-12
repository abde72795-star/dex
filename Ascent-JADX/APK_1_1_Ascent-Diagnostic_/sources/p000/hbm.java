package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hbm extends z5t {

    /* JADX INFO: renamed from: b */
    public fnl f34907b;

    /* JADX INFO: renamed from: c */
    public ei8 f34908c;

    /* JADX INFO: renamed from: d */
    public smf f34909d;

    /* JADX INFO: renamed from: e */
    public mbh f34910e;

    /* JADX INFO: renamed from: b */
    public static final hbm m22132b(fr6 fr6Var) {
        wf6 wf6VarM20728j = fr6Var.m20728j(8);
        fnl fnlVar = null;
        mbh mbhVar = null;
        smf smfVar = null;
        ei8 ei8Var = null;
        if (wf6VarM20728j.f94615a == 0) {
            return null;
        }
        hbm hbmVar = new hbm();
        int i = wf6VarM20728j.f94616b;
        if (i == 0) {
            fr6 fr6VarM20736r = fr6Var.m20736r(16, false);
            wf6[] wf6VarArr = fnl.f30002c;
            if (fr6VarM20736r != null) {
                fr6VarM20736r.m20720b();
                try {
                    fr6VarM20736r.m20721c(fnl.f30002c);
                    fnlVar = new fnl(16);
                    fnlVar.f30004b = fr6VarM20736r.m20732n(8);
                    fr6VarM20736r.m20719a();
                } catch (Throwable th) {
                    fr6VarM20736r.m20719a();
                    throw th;
                }
            }
            hbmVar.f34907b = fnlVar;
            hbmVar.f120077a = (byte) 0;
            return hbmVar;
        }
        if (i == 1) {
            fr6 fr6VarM20736r2 = fr6Var.m20736r(16, false);
            wf6[] wf6VarArr2 = ei8.f26798c;
            if (fr6VarM20736r2 != null) {
                fr6VarM20736r2.m20720b();
                try {
                    fr6VarM20736r2.m20721c(ei8.f26798c);
                    ei8Var = new ei8(16);
                    ei8Var.f26800b = fr6VarM20736r2.m20735q(8);
                    fr6VarM20736r2.m20719a();
                } catch (Throwable th2) {
                    fr6VarM20736r2.m20719a();
                    throw th2;
                }
            }
            hbmVar.f34908c = ei8Var;
            hbmVar.f120077a = (byte) 1;
            return hbmVar;
        }
        if (i == 2) {
            fr6 fr6VarM20736r3 = fr6Var.m20736r(16, false);
            wf6[] wf6VarArr3 = smf.f83337b;
            if (fr6VarM20736r3 != null) {
                fr6VarM20736r3.m20720b();
                try {
                    fr6VarM20736r3.m20721c(smf.f83337b);
                    smfVar = new smf(8);
                    fr6VarM20736r3.m20719a();
                } catch (Throwable th3) {
                    fr6VarM20736r3.m20719a();
                    throw th3;
                }
            }
            hbmVar.f34909d = smfVar;
            hbmVar.f120077a = (byte) 2;
            return hbmVar;
        }
        if (i != 3) {
            return hbmVar;
        }
        fr6 fr6VarM20736r4 = fr6Var.m20736r(16, false);
        wf6[] wf6VarArr4 = mbh.f60043b;
        if (fr6VarM20736r4 != null) {
            fr6VarM20736r4.m20720b();
            try {
                fr6VarM20736r4.m20721c(mbh.f60043b);
                mbhVar = new mbh(8);
                fr6VarM20736r4.m20719a();
            } catch (Throwable th4) {
                fr6VarM20736r4.m20719a();
                throw th4;
            }
        }
        hbmVar.f34910e = mbhVar;
        hbmVar.f120077a = (byte) 3;
        return hbmVar;
    }

    @Override // p000.z5t
    /* JADX INFO: renamed from: a */
    public final void mo3775a(ki8 ki8Var, int i) {
        ki8Var.m27220b(16, i);
        ki8Var.m27220b(this.f120077a, i + 4);
        byte b = this.f120077a;
        if (b == 0) {
            ki8Var.m27229k(this.f34907b, i + 8, false);
            return;
        }
        if (b == 1) {
            ki8Var.m27229k(this.f34908c, i + 8, false);
        } else if (b == 2) {
            ki8Var.m27229k(this.f34909d, i + 8, false);
        } else {
            if (b != 3) {
                return;
            }
            ki8Var.m27229k(this.f34910e, i + 8, false);
        }
    }
}
