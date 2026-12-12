package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ccz implements adz {
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        String str = (String) map.get(HandleInvocationsFromAdViewer.KEY_ACTION);
        if ("pause".equals(str)) {
            m200Var.mo2631v();
        } else if ("resume".equals(str)) {
            m200Var.mo2630u();
        }
    }
}
