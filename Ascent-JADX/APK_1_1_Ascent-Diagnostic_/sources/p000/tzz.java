package p000;

import android.os.Bundle;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tzz implements adz {

    /* JADX INFO: renamed from: a */
    public e610 f87771a;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        String str = (String) map.get(HandleInvocationsFromAdViewer.KEY_ACTION);
        if (str == null) {
            int i = we10.f94508b;
            we10.m37971i("Action missing from video GMSG.");
            return;
        }
        if (str.equals("src")) {
            String str2 = (String) map.get("src");
            if (str2 == null) {
                int i2 = we10.f94508b;
                we10.m37971i("src missing from video GMSG.");
            } else {
                e610 e610Var = this.f87771a;
                Bundle bundle = new Bundle();
                bundle.putString("mediaUrl", str2);
                e610Var.f25897a.m31035a(bundle);
            }
        }
    }
}
