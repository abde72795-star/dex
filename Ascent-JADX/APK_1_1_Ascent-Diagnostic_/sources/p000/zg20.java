package p000;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zg20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public Bundle f120975a;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        Bundle bundle = this.f120975a;
        if (bundle != null) {
            try {
                abz.m578g("play_store", abz.m578g("device", jSONObject)).put("parental_controls", nly.f63705g.f63706a.m46644m(bundle));
            } catch (JSONException unused) {
                we10.m37963a("Failed putting parental controls bundle.");
            }
        }
    }
}
