package p000;

import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u210 implements o250 {

    /* JADX INFO: renamed from: a */
    public gh00 f87907a;

    /* JADX INFO: renamed from: b */
    public h110 f87908b;

    @Override // p000.z250
    public final Object zzb() {
        pm20 pm20VarM21389a = this.f87907a.m21389a();
        JSONObject jSONObject = this.f87908b.f34204a.f28372a;
        y250.m39357a(jSONObject);
        r210 r210Var = new r210(pm20VarM21389a);
        String[] strArr = {"tracking_urls_and_actions", "active_view"};
        JSONObject jSONObjectM582k = abz.m582k(jSONObject, strArr);
        r210Var.f76820b = jSONObjectM582k == null ? null : jSONObjectM582k.optJSONObject(strArr[1]);
        String[] strArr2 = {"allow_pub_owned_ad_view"};
        JSONObject jSONObjectM582k2 = abz.m582k(jSONObject, strArr2);
        r210Var.f76821c = jSONObjectM582k2 == null ? false : jSONObjectM582k2.optBoolean(strArr2[0], false);
        String[] strArr3 = {"attribution", "allow_pub_rendering"};
        JSONObject jSONObjectM582k3 = abz.m582k(jSONObject, strArr3);
        r210Var.f76822d = jSONObjectM582k3 == null ? false : jSONObjectM582k3.optBoolean(strArr3[1], false);
        String[] strArr4 = {"enable_omid"};
        JSONObject jSONObjectM582k4 = abz.m582k(jSONObject, strArr4);
        r210Var.f76823e = jSONObjectM582k4 == null ? false : jSONObjectM582k4.optBoolean(strArr4[0], false);
        String[] strArr5 = {"watermark_overlay_png_base64"};
        JSONObject jSONObjectM582k5 = abz.m582k(jSONObject, strArr5);
        r210Var.f76825g = jSONObjectM582k5 != null ? jSONObjectM582k5.optString(strArr5[0], "") : "";
        r210Var.f76824f = jSONObject.optJSONObject("overlay") != null;
        r210Var.f76826h = jSONObject.optJSONObject("omid_settings");
        return r210Var;
    }
}
