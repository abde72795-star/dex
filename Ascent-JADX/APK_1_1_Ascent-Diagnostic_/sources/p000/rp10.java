package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rp10 implements thz {
    @Override // p000.thz
    /* JADX INFO: renamed from: b */
    public final JSONObject mo19203b(Object obj) throws JSONException {
        sp10 sp10Var = (sp10) obj;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f704Oa)).booleanValue()) {
            irz irzVar = sp10Var.f83555c;
            jSONObject2.put("ad_request_url", irzVar.f43050f);
            jSONObject2.put("ad_request_post_body", irzVar.f43047c);
        }
        irz irzVar2 = sp10Var.f83555c;
        jSONObject2.put("base_url", irzVar2.f43046b);
        jSONObject2.put("signals", sp10Var.f83554b);
        yp10 yp10Var = sp10Var.f83553a;
        jSONObject3.put("body", yp10Var.f118665c);
        jSONObject3.put("headers", nly.f63705g.f63706a.m46642k(yp10Var.f118664b));
        jSONObject3.put("response_code", yp10Var.f118663a);
        jSONObject3.put("latency", yp10Var.f118666d);
        jSONObject.put("request", jSONObject2);
        jSONObject.put("response", jSONObject3);
        jSONObject.put("flags", irzVar2.f43052h);
        return jSONObject;
    }
}
