package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vcz implements adz {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ vcz f91556a = new vcz();

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        xbz xbzVar = zcz.f120715a;
        String str = (String) map.get("u");
        if (str == null) {
            int i = we10.f94508b;
            we10.m37971i("URL missing from httpTrack GMSG.");
            return;
        }
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1005g)).booleanValue() || !str.isEmpty()) {
            new ofz(m200Var.getContext(), m200Var.mo29471s().f13589c, str, m200Var.mo29404A() != null ? m200Var.mo29404A().f72570x0 : null).mo30892b();
        } else {
            int i2 = we10.f94508b;
            we10.m37971i("URL is empty from httpTrack GMSG.");
        }
    }
}
