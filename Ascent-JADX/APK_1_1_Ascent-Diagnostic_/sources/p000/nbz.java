package p000;

import android.content.Context;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nbz implements adz {
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        gd70 gd70Var = fr60.f30317A.f30334q;
        Context context = m200Var.getContext();
        synchronized (gd70Var) {
            gd70Var.f32244c = m200Var;
            if (!gd70Var.m21305a(context)) {
                gd70Var.m21307c("Unable to bind", "on_play_store_bind");
                return;
            }
            HashMap map2 = new HashMap();
            map2.put(HandleInvocationsFromAdViewer.KEY_ACTION, "fetch_completed");
            gd70Var.m21308d("on_play_store_bind", map2);
        }
    }
}
