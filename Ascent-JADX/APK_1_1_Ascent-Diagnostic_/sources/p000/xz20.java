package p000;

import android.app.UiModeManager;
import android.view.View;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xz20 {

    /* JADX INFO: renamed from: a */
    public yz20 f99425a;

    /* JADX INFO: renamed from: a */
    public final JSONObject m39327a(View view) {
        int currentModeType;
        JSONObject jSONObjectM30331a = n030.m30331a(0, 0, 0, 0);
        UiModeManager uiModeManager = m030.f59228a;
        byte b = (uiModeManager == null || (currentModeType = uiModeManager.getCurrentModeType()) == 1 || currentModeType != 4) ? (byte) 2 : q030.f73858a;
        int i = b - 1;
        if (b == 0) {
            throw null;
        }
        try {
            jSONObjectM30331a.put("noOutputDevice", i == 0);
            return jSONObjectM30331a;
        } catch (JSONException e) {
            o030.m31115a("Error with setting output device status", e);
            return jSONObjectM30331a;
        }
    }
}
