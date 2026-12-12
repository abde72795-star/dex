package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dg20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public JSONObject f23858a;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        try {
            ((JSONObject) obj).put("cache_state", this.f23858a);
        } catch (JSONException unused) {
            we10.m37963a("Unable to get cache_state");
        }
    }
}
