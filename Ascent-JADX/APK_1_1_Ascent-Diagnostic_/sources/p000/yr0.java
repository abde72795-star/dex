package p000;

import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yr0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ JSONArray f118788c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        JSONObject jSONObjectOptJSONObject = this.f118788c.optJSONObject(((Integer) obj).intValue());
        String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("text") : null;
        return strOptString == null ? "" : strOptString;
    }
}
