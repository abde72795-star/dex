package yads;

import java.util.Iterator;
import java.util.Map;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.text.StringsKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class fn3 {
    /* JADX INFO: renamed from: a */
    public static Map m40999a(String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = jSONObject.getJSONObject(str);
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            long j = jSONObject2.getLong(next);
            if (j <= 0) {
                khv.m27185q(vqo.m37484n("timeout for format=", str, " network=", next, " must be positive"));
                return null;
            }
            mapBuilderM27459c.put(next, Long.valueOf(j));
        }
        return MapsKt.m27458b(mapBuilderM27459c);
    }

    /* JADX INFO: renamed from: a */
    public static gn3 m41000a(String str) {
        Long l;
        JSONObject jSONObject = new JSONObject(str);
        JSONObject jSONObject2 = jSONObject.has("default_timeout") ? jSONObject : null;
        if (jSONObject2 != null) {
            long jOptLong = jSONObject2.optLong("default_timeout");
            Long lValueOf = Long.valueOf(jOptLong);
            if (jOptLong <= 0) {
                khv.m27192x("default_timeout must be positive");
                return null;
            }
            l = lValueOf;
        } else {
            l = null;
        }
        return new gn3(l, !jSONObject.has("banner") ? null : m40999a("banner", jSONObject), !jSONObject.has("interstitial") ? null : m40999a("interstitial", jSONObject), !jSONObject.has("rewarded") ? null : m40999a("rewarded", jSONObject), !jSONObject.has("native") ? null : m40999a("native", jSONObject), jSONObject.has("appOpenAd") ? m40999a("appOpenAd", jSONObject) : null);
    }

    /* JADX INFO: renamed from: b */
    public static gn3 m41001b(String str) {
        Object objCreateFailure;
        if (str == null || StringsKt.isBlank(str)) {
            return null;
        }
        try {
            objCreateFailure = m41000a(str);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (gn3) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }
}
