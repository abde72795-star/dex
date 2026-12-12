package p000;

import android.util.Log;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bpn {

    /* JADX INFO: renamed from: a */
    public nvp f7136a;

    /* JADX INFO: renamed from: a */
    public final lln m3112a(JSONObject jSONObject) throws JSONException {
        cpn jtnVar;
        int i = jSONObject.getInt("settings_version");
        if (i != 3) {
            Log.e("FirebaseCrashlytics", "Could not determine SettingsJsonTransform for settings version " + i + ". Using default settings values.", null);
            jtnVar = new oz6();
        } else {
            jtnVar = new jtn();
        }
        return jtnVar.mo17321a(this.f7136a, jSONObject);
    }
}
