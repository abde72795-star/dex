package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gg20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ og20 f32391a;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo586a(Object obj) {
        try {
            ((JSONObject) obj).put("gms_sdk_env", this.f32391a.f66172a);
        } catch (JSONException unused) {
            we10.m37963a("Failed putting version constants.");
        }
    }
}
