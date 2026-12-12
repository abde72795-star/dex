package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cbm extends z5t {

    /* JADX INFO: renamed from: b */
    public irk f8779b;

    /* JADX INFO: renamed from: c */
    public dw9 f8780c;

    /* JADX INFO: renamed from: b */
    public static final cbm m3774b(fr6 fr6Var) {
        wf6 wf6VarM20728j = fr6Var.m20728j(8);
        irk irkVar = null;
        dw9 dw9Var = null;
        if (wf6VarM20728j.f94615a == 0) {
            return null;
        }
        cbm cbmVar = new cbm();
        int i = wf6VarM20728j.f94616b;
        if (i == 0) {
            fr6 fr6VarM20736r = fr6Var.m20736r(16, false);
            wf6[] wf6VarArr = irk.f43028b;
            if (fr6VarM20736r != null) {
                fr6VarM20736r.m20720b();
                try {
                    fr6VarM20736r.m20721c(irk.f43028b);
                    irkVar = new irk(8);
                    fr6VarM20736r.m20719a();
                } catch (Throwable th) {
                    fr6VarM20736r.m20719a();
                    throw th;
                }
            }
            cbmVar.f8779b = irkVar;
            cbmVar.f120077a = (byte) 0;
            return cbmVar;
        }
        if (i != 1) {
            return cbmVar;
        }
        fr6 fr6VarM20736r2 = fr6Var.m20736r(16, false);
        wf6[] wf6VarArr2 = dw9.f25203b;
        if (fr6VarM20736r2 != null) {
            fr6VarM20736r2.m20720b();
            try {
                fr6VarM20736r2.m20721c(dw9.f25203b);
                dw9Var = new dw9(8);
                fr6VarM20736r2.m20719a();
            } catch (Throwable th2) {
                fr6VarM20736r2.m20719a();
                throw th2;
            }
        }
        cbmVar.f8780c = dw9Var;
        cbmVar.f120077a = (byte) 1;
        return cbmVar;
    }

    @Override // p000.z5t
    /* JADX INFO: renamed from: a */
    public final void mo3775a(ki8 ki8Var, int i) {
        ki8Var.m27220b(16, i);
        ki8Var.m27220b(this.f120077a, i + 4);
        byte b = this.f120077a;
        if (b == 0) {
            ki8Var.m27229k(this.f8779b, i + 8, false);
        } else {
            if (b != 1) {
                return;
            }
            ki8Var.m27229k(this.f8780c, i + 8, false);
        }
    }
}
