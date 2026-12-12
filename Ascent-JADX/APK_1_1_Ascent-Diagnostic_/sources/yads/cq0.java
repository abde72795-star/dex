package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cq0 implements rg3 {
    @Override // yads.rg3
    /* JADX INFO: renamed from: a */
    public final tg3 mo40369a(qg3 qg3Var) {
        int i = nq5.f109872a;
        if (i < 23 || i < 31) {
            return new xd5().mo40369a(qg3Var);
        }
        int iM40002d = br3.m40002d(qg3Var.f111419c.f105231n);
        kd3.m42185c("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(nq5.m43143c(iM40002d)));
        return new C11167fm(iM40002d).mo40369a(qg3Var);
    }
}
