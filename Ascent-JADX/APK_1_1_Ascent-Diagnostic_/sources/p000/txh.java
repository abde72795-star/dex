package p000;

import com.p023rm.browser.translate.TranslationException;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import okhttp3.Request;
import okhttp3.RequestBody;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class txh implements InterfaceC8073es {

    /* JADX INFO: renamed from: a */
    public static final txh f87555a = new txh();

    /* JADX INFO: renamed from: b */
    public static final Regex f87556b = new Regex("(?s)<think>.*?</think>");

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: a */
    public final Request mo19674a(C10913tr c10913tr, List list, String str, String str2, uts utsVar) throws JSONException {
        double d = c10913tr.f87001f;
        JSONObject jSONObjectPut = new JSONObject().put(CommonUrlParts.MODEL, c10913tr.m36115b());
        if (c10913tr.f87002g) {
            jSONObjectPut.put("response_format", new JSONObject().put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, "json_object"));
        }
        if (!Double.isNaN(d)) {
            jSONObjectPut.put("temperature", d);
        }
        jSONObjectPut.put("messages", new JSONArray().put(new JSONObject().put("role", "system").put("content", AbstractC0161at.m2021c(str, str2, c10913tr.f87000e, utsVar).concat("Wrap the array in an object: {\"r\":[...]}"))).put(new JSONObject().put("role", "user").put("content", AbstractC0161at.m2019a(list))));
        return new Request.Builder().url(c10913tr.m36114a() + "/chat/completions").header("Authorization", "Bearer " + c10913tr.f86997b).post(RequestBody.INSTANCE.create(jSONObjectPut.toString(), AbstractC0161at.f4714a)).build();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0036  */
    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: b */
    public final ArrayList mo19675b(String str, List list) throws TranslationException {
        JSONObject jSONObjectOptJSONObject;
        kss kssVar;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObject = new JSONObject(str);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("choices");
        JSONObject jSONObjectOptJSONObject3 = null;
        if ((jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) || (jSONObjectOptJSONObject = jSONObject.optJSONObject("error")) == null) {
            if (jSONArrayOptJSONArray != null && (jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(0)) != null) {
                jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("message");
            }
            return AbstractC0161at.m2020b(f87556b.replace((jSONObjectOptJSONObject3 == null || jSONObjectOptJSONObject3.isNull("content")) ? "" : jSONObjectOptJSONObject3.optString("content"), ""), list);
        }
        int iOptInt = jSONObjectOptJSONObject.optInt("code", 0);
        if (iOptInt != 413 && iOptInt != 429) {
            switch (iOptInt) {
                case 401:
                case 403:
                    kssVar = kss.f55567f;
                    break;
                case 402:
                    kssVar = kss.f55568g;
                    break;
                default:
                    kssVar = kss.f55566e;
                    break;
            }
        } else {
            kssVar = kss.f55568g;
        }
        throw new TranslationException(u3a.m36343f(iOptInt, "provider error ", ": ", StringsKt.take(jSONObjectOptJSONObject.optString("message"), 160)), kssVar, null);
    }

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: c */
    public final boolean mo19676c() {
        return true;
    }

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: d */
    public final boolean mo19677d() {
        return true;
    }
}
