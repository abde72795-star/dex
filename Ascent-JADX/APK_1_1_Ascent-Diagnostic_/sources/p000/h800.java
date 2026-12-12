package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h800 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qk10 f34637c;

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        qk10 qk10Var = this.f34637c;
        qk10Var.getClass();
        try {
            x550 x550Var = qk10Var.f75235d;
            x550Var.m38824i();
            synchronized (x550Var.f96883a) {
                z = x550Var.f96880E;
            }
            if (z) {
                return;
            }
            nk10 nk10Var = qk10Var.f75233b;
            nk10Var.m30714a();
            pk10 pk10Var = new pk10();
            pk10Var.f72329a = qk10Var;
            nk10Var.m30715b(pk10Var);
        } catch (Exception e) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f886Z5)).booleanValue()) {
                hqz hqzVarM20704e = qk10Var.f75237f;
                if (hqzVarM20704e == null) {
                    hqzVarM20704e = fqz.m20704e(qk10Var.f75232a);
                    qk10Var.f75237f = hqzVarM20704e;
                }
                hqzVarM20704e.mo20708b("InstallReferrerUnsampled.initializeAndReport", e);
                return;
            }
            hqz hqzVarM20702c = qk10Var.f75236e;
            if (hqzVarM20702c == null) {
                hqzVarM20702c = fqz.m20702c(qk10Var.f75232a);
                qk10Var.f75236e = hqzVarM20702c;
            }
            hqzVarM20702c.mo20708b("InstallReferrer.initializeAndReport", e);
        }
    }
}
