package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vm2 extends z5t {

    /* JADX INFO: renamed from: b */
    public byte[] f92224b;

    /* JADX INFO: renamed from: c */
    public wm2 f92225c;

    /* JADX INFO: renamed from: d */
    public boolean f92226d;

    /* JADX INFO: renamed from: b */
    public static final vm2 m37361b(fr6 fr6Var, int i) {
        wf6 wf6VarM20728j = fr6Var.m20728j(i);
        wm2 wm2Var = null;
        if (wf6VarM20728j.f94615a == 0) {
            return null;
        }
        vm2 vm2Var = new vm2();
        int i2 = wf6VarM20728j.f94616b;
        if (i2 == 0) {
            vm2Var.f92224b = fr6Var.m20723e(i + 8, 0, -1);
            vm2Var.f120077a = (byte) 0;
            return vm2Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                return vm2Var;
            }
            vm2Var.f92226d = fr6Var.m20722d(i + 8, 0);
            vm2Var.f120077a = (byte) 2;
            return vm2Var;
        }
        fr6 fr6VarM20736r = fr6Var.m20736r(i + 8, false);
        wf6[] wf6VarArr = wm2.f95093d;
        if (fr6VarM20736r != null) {
            fr6VarM20736r.m20720b();
            try {
                fr6VarM20736r.m20721c(wm2.f95093d);
                wm2Var = new wm2(16);
                wm2Var.f95095b = onc.f68026c;
                wm2Var.f95095b = fr6VarM20736r.m20740v(8, false).mo27022f3();
                wm2Var.f95096c = fr6VarM20736r.m20732n(12);
                fr6VarM20736r.m20719a();
            } catch (Throwable th) {
                fr6VarM20736r.m20719a();
                throw th;
            }
        }
        vm2Var.f92225c = wm2Var;
        vm2Var.f120077a = (byte) 1;
        return vm2Var;
    }

    @Override // p000.z5t
    /* JADX INFO: renamed from: a */
    public final void mo3775a(ki8 ki8Var, int i) {
        ki8Var.m27220b(16, i);
        ki8Var.m27220b(this.f120077a, i + 4);
        byte b = this.f120077a;
        if (b == 0) {
            ki8Var.m27221c(i + 8, 0, -1, this.f92224b);
        } else if (b == 1) {
            ki8Var.m27229k(this.f92225c, i + 8, false);
        } else {
            if (b != 2) {
                return;
            }
            ki8Var.m27222d(i + 8, 0, this.f92226d);
        }
    }
}
