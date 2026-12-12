package p000;

import java.util.ArrayList;
import java.util.List;
import okhttp3.Request;
import okhttp3.RequestBody;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hfa implements InterfaceC8073es {

    /* JADX INFO: renamed from: a */
    public static final hfa f35140a = new hfa();

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: a */
    public final Request mo19674a(C10913tr c10913tr, List list, String str, String str2, uts utsVar) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("systemInstruction", new JSONObject().put("parts", new JSONArray().put(new JSONObject().put("text", AbstractC0161at.m2021c(str, str2, c10913tr.f87000e, utsVar))))).put("contents", new JSONArray().put(new JSONObject().put("parts", new JSONArray().put(new JSONObject().put("text", AbstractC0161at.m2019a(list))))));
        JSONObject jSONObjectPut2 = new JSONObject().put("responseMimeType", "application/json");
        double d = c10913tr.f87001f;
        if (!Double.isNaN(d)) {
            jSONObjectPut2.put("temperature", d);
        }
        JSONObject jSONObjectPut3 = jSONObjectPut.put("generationConfig", jSONObjectPut2);
        return new Request.Builder().url(c10913tr.m36114a() + "/models/" + c10913tr.m36115b() + ":generateContent").header("x-goog-api-key", c10913tr.f86997b).post(RequestBody.INSTANCE.create(jSONObjectPut3.toString(), AbstractC0161at.f4714a)).build();
    }

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: b */
    public final ArrayList mo19675b(String str, List list) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject3;
        JSONArray jSONArrayOptJSONArray2 = new JSONObject(str).optJSONArray("candidates");
        String strOptString = (jSONArrayOptJSONArray2 == null || (jSONObjectOptJSONObject = jSONArrayOptJSONArray2.optJSONObject(0)) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("content")) == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("parts")) == null || (jSONObjectOptJSONObject3 = jSONArrayOptJSONArray.optJSONObject(0)) == null) ? null : jSONObjectOptJSONObject3.optString("text");
        if (strOptString == null) {
            strOptString = "";
        }
        return AbstractC0161at.m2020b(strOptString, list);
    }

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: c */
    public final boolean mo19676c() {
        return true;
    }

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: d */
    public final boolean mo19677d() {
        return false;
    }
}
