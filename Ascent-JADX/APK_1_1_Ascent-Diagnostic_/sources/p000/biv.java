package p000;

import android.app.UiModeManager;
import android.util.Log;
import android.view.View;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class biv {

    /* JADX INFO: renamed from: a */
    public gkv f6539a;

    /* JADX INFO: renamed from: a */
    public final JSONObject m2912a(View view) {
        int currentModeType;
        JSONObject jSONObjectM3968a = civ.m3968a(0, 0, 0, 0);
        UiModeManager uiModeManager = eev.f26511a;
        try {
            jSONObjectM3968a.put("noOutputDevice", nhv.f63348a[lto.m29217b((uiModeManager == null || (currentModeType = uiModeManager.getCurrentModeType()) == 1 || currentModeType != 4) ? 2 : wlv.f95064a)] == 1);
            return jSONObjectM3968a;
        } catch (JSONException e) {
            Log.e("OMIDLIB", "Error with setting output device status", e);
            return jSONObjectM3968a;
        }
    }
}
