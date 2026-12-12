package p000;

import com.unity3d.ads.BuildConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.text.StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class aw3 {
    /* JADX INFO: renamed from: a */
    public static List m2136a(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                String strOptString = jSONObjectOptJSONObject.optString("url");
                bw3 bw3Var = new bw3(strOptString, jSONObjectOptJSONObject.optString("label"), jSONObjectOptJSONObject.optString("lang"), jSONObjectOptJSONObject.optBoolean(BuildConfig.FLAVOR));
                if (!StringsKt.isBlank(strOptString)) {
                    arrayList.add(bw3Var);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static List m2137b(String str) {
        Object objCreateFailure;
        try {
            if (str == null) {
                str = "";
            }
            objCreateFailure = m2136a(new JSONArray(str));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = emptyListM27447t;
        }
        return (List) objCreateFailure;
    }
}
