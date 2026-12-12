package p000;

import android.os.Bundle;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class waz implements adz {

    /* JADX INFO: renamed from: a */
    public xaz f94306a;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        xaz xazVar = this.f94306a;
        if (xazVar == null) {
            return;
        }
        String str = (String) map.get(MediationMetaData.KEY_NAME);
        if (str == null) {
            int i = we10.f94508b;
            we10.m37970h("Ad metadata with no name parameter.");
            str = "";
        }
        Bundle bundleM579h = null;
        if (map.containsKey("info")) {
            try {
                bundleM579h = abz.m579h(new JSONObject((String) map.get("info")));
            } catch (JSONException e) {
                int i2 = we10.f94508b;
                we10.m37969g("Failed to convert ad metadata to JSON.", e);
            }
        }
        if (bundleM579h != null) {
            xazVar.mo21534O(bundleM579h, str);
        } else {
            int i3 = we10.f94508b;
            we10.m37968f("Failed to convert ad metadata to Bundle.");
        }
    }
}
