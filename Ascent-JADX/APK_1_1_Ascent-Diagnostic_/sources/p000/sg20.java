package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sg20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public String f82892a;

    /* JADX INFO: renamed from: b */
    public String f82893b;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        try {
            JSONObject jSONObjectM578g = abz.m578g("pii", (JSONObject) obj);
            jSONObjectM578g.put("doritos", this.f82892a);
            jSONObjectM578g.put("doritos_v2", this.f82893b);
        } catch (JSONException unused) {
            we10.m37963a("Failed putting doritos string.");
        }
    }
}
