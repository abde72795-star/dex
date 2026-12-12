package yads;

import android.util.Log;
import android.view.View;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tb6 {

    /* JADX INFO: renamed from: a */
    public final bc6 f113256a;

    public tb6(bc6 bc6Var) {
        this.f113256a = bc6Var;
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m44650a(View view) {
        JSONObject jSONObjectM44841a = ub6.m44841a(0, 0, 0, 0);
        try {
            jSONObjectM44841a.put("noOutputDevice", sb6.f112624a[ls0.m42505a(cb6.m40217a() != 1 ? 2 : gc6.f104532a)] == 1);
            return jSONObjectM44841a;
        } catch (JSONException e) {
            Log.e("OMIDLIB", "Error with setting output device status", e);
            return jSONObjectM44841a;
        }
    }
}
