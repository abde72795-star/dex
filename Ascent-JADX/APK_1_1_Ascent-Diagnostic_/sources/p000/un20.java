package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class un20 implements adz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ vv20 f89542a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ bs10 f89543b;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        String str = (String) map.get("u");
        if (str == null) {
            int i = we10.f94508b;
            we10.m37971i("URL missing from httpTrack GMSG.");
            return;
        }
        pm20 pm20VarMo29404A = m200Var.mo29404A();
        if (pm20VarMo29404A != null && !pm20VarMo29404A.f72540i0) {
            this.f89542a.m37619b(str, pm20VarMo29404A.f72570x0, null, null);
            return;
        }
        sm20 sm20VarMo29460l0 = m200Var.mo29460l0();
        if (sm20VarMo29460l0 == null) {
            fr60.f30317A.f30325h.m34193d("BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
        } else {
            bs10 bs10Var = this.f89543b;
            fr60.f30317A.getClass();
            bs10Var.m3153h(new ds10(2, sm20VarMo29460l0.f83301b, str, System.currentTimeMillis()));
        }
    }
}
