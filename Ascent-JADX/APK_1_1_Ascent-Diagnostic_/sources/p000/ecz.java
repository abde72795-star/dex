package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ecz implements adz {
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        if (map.containsKey("start")) {
            m200Var.mo29476y(true);
        }
        if (map.containsKey("stop")) {
            m200Var.mo29476y(false);
        }
    }
}
