package yads;

import java.util.Iterator;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.text.StringsKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class yc2 {
    /* JADX INFO: renamed from: a */
    public static zc2 m45573a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
            if (jSONObjectOptJSONObject != null) {
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("capping");
                dd2 dd2Var = jSONObjectOptJSONObject2 != null ? new dd2(jSONObjectOptJSONObject2.getInt("limit"), jSONObjectOptJSONObject2.getLong("time_window_seconds")) : null;
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("pacing");
                fd2 fd2Var = jSONObjectOptJSONObject3 != null ? new fd2(jSONObjectOptJSONObject3.getLong("min_interval_seconds")) : null;
                JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject.optJSONObject("consecutive");
                mapBuilderM27459c.put(next, new bd2(dd2Var, fd2Var, jSONObjectOptJSONObject4 != null ? new ed2(jSONObjectOptJSONObject4.getInt("limit")) : null));
            }
        }
        return new zc2(MapsKt.m27458b(mapBuilderM27459c));
    }

    /* JADX INFO: renamed from: b */
    public static zc2 m45574b(String str) {
        Object objCreateFailure;
        if (str == null || StringsKt.isBlank(str)) {
            return null;
        }
        try {
            objCreateFailure = m45573a(str);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (zc2) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }
}
