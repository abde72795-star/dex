package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xd5 implements hq3 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zd5 f97653a;

    @Override // p000.hq3
    /* JADX INFO: renamed from: a */
    public final Object mo3515a(gq3 gq3Var) throws Exception {
        zd5 zd5Var = this.f97653a;
        byte b = zd5Var.f120754e;
        if (b == 0) {
            zd5Var.f120756g.add(gq3Var);
        } else {
            if (b != 1) {
                if (b == 2) {
                    guv.m21655B("Service has been disconnected.");
                    return null;
                }
                if (b == 3) {
                    throw zd5Var.f120757h;
                }
                guv.m21655B("Connection state is invalid");
                return null;
            }
            sys sysVar = zd5Var.f120755f;
            if (sysVar == null) {
                guv.m21655B("ConnectionHolder state is incorrect.");
                return null;
            }
            gq3Var.m21537b(sysVar);
        }
        return "ConnectionHolder, state = " + ((int) zd5Var.f120754e);
    }
}
