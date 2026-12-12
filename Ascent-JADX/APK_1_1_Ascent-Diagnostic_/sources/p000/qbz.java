package p000;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qbz implements adz {
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        nn30 nn30Var;
        gd70 gd70Var = fr60.f30317A.f30334q;
        if (!gd70Var.f32246e || (nn30Var = gd70Var.f32245d) == null) {
            we10.m37963a("LastMileDelivery not connected");
        } else {
            nn30Var.f63835a.m35412a(gd70Var.m21309e(), gd70Var.f32247f, 2);
            gd70Var.m21308d("onLMDOverlayCollapse", new HashMap());
        }
    }
}
