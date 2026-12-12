package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v54 implements gr4 {

    /* JADX INFO: renamed from: a */
    public final ir4 f114358a;

    public v54(ir4 ir4Var) {
        this.f114358a = ir4Var;
    }

    @Override // yads.gr4
    /* JADX INFO: renamed from: a */
    public final void mo41200a(sq4 sq4Var, int i) {
        if (i == 5) {
            ir4 ir4Var = this.f114358a;
            synchronized (w54.f115036b) {
                if (w54.f115038d != ir4Var) {
                    return;
                }
                int i2 = w54.f115039e - 1;
                w54.f115039e = i2;
                boolean z = i2 == 0;
                if (z) {
                    w54.f115038d = null;
                }
                if (z) {
                    ir4Var.m41670b();
                }
            }
        }
    }
}
