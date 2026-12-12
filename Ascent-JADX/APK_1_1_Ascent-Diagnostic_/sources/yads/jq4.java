package yads;

import com.applovin.mediation.AppLovinUtils;
import java.util.Locale;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jq4 {
    /* JADX INFO: renamed from: a */
    public static JSONObject m41890a(String str, Map map) throws JSONException {
        Object lowerCase;
        JSONObject jSONObject = new JSONObject();
        Object obj = map.get("ad_type");
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put("ad_type", obj);
        Object obj2 = map.get(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
        if (obj2 == null) {
            obj2 = JSONObject.NULL;
        }
        jSONObject.put(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, obj2);
        Object obj3 = map.get("sdk_version");
        if (obj3 == null) {
            obj3 = JSONObject.NULL;
        }
        jSONObject.put("sdk_version", obj3);
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = JSONObject.NULL;
        }
        jSONObject.put("ad_network", lowerCase);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m41891a(Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Object obj = map.get("ad_type");
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put("ad_type", obj);
        Object obj2 = map.get(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
        if (obj2 == null) {
            obj2 = JSONObject.NULL;
        }
        jSONObject.put(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, obj2);
        Object obj3 = map.get("sdk_version");
        if (obj3 == null) {
            obj3 = JSONObject.NULL;
        }
        jSONObject.put("sdk_version", obj3);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m41892a(Map map, C11702x5 c11702x5, String str) throws JSONException {
        Object lowerCase;
        Object objOptString;
        Object objOptString2;
        Object objOptString3;
        JSONObject jSONObject = new JSONObject();
        Object obj = map.get("ad_type");
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put("ad_type", obj);
        Object obj2 = map.get(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
        if (obj2 == null) {
            obj2 = JSONObject.NULL;
        }
        jSONObject.put(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, obj2);
        Object obj3 = map.get("sdk_version");
        if (obj3 == null) {
            obj3 = JSONObject.NULL;
        }
        jSONObject.put("sdk_version", obj3);
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = JSONObject.NULL;
        }
        jSONObject.put("ad_network", lowerCase);
        Object obj4 = map.get("ad_id");
        if (obj4 != null) {
            jSONObject.put("banner_id", obj4);
        }
        JSONObject jSONObject2 = null;
        String str2 = c11702x5 != null ? c11702x5.f115534c : null;
        if (str2 != null) {
            try {
                jSONObject2 = new JSONObject(str2);
            } catch (Throwable unused) {
            }
        }
        if (jSONObject2 == null || (objOptString = jSONObject2.optString("revenue")) == null) {
            objOptString = JSONObject.NULL;
        }
        jSONObject.put("ad_revenue", objOptString);
        if (jSONObject2 == null || (objOptString2 = jSONObject2.optString("currency")) == null) {
            objOptString2 = JSONObject.NULL;
        }
        jSONObject.put("currency", objOptString2);
        if (jSONObject2 == null || (objOptString3 = jSONObject2.optString("precision")) == null) {
            objOptString3 = JSONObject.NULL;
        }
        jSONObject.put("precision", objOptString3);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public static JSONObject m41893b(String str, Map map) throws JSONException {
        Object lowerCase;
        JSONObject jSONObject = new JSONObject();
        Object obj = map.get("ad_type");
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put("ad_type", obj);
        Object obj2 = map.get(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
        if (obj2 == null) {
            obj2 = JSONObject.NULL;
        }
        jSONObject.put(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, obj2);
        Object obj3 = map.get("sdk_version");
        if (obj3 == null) {
            obj3 = JSONObject.NULL;
        }
        jSONObject.put("sdk_version", obj3);
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = JSONObject.NULL;
        }
        jSONObject.put("ad_network", lowerCase);
        Object obj4 = map.get("ad_id");
        if (obj4 != null) {
            jSONObject.put("banner_id", obj4);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: c */
    public static JSONObject m41894c(String str, Map map) throws JSONException {
        Object lowerCase;
        JSONObject jSONObject = new JSONObject();
        Object obj = map.get("ad_type");
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put("ad_type", obj);
        Object obj2 = map.get(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
        if (obj2 == null) {
            obj2 = JSONObject.NULL;
        }
        jSONObject.put(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, obj2);
        Object obj3 = map.get("sdk_version");
        if (obj3 == null) {
            obj3 = JSONObject.NULL;
        }
        jSONObject.put("sdk_version", obj3);
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = JSONObject.NULL;
        }
        jSONObject.put("ad_network", lowerCase);
        Object obj4 = map.get("ad_id");
        if (obj4 != null) {
            jSONObject.put("banner_id", obj4);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m41895d(String str, Map map) throws JSONException {
        Object lowerCase;
        JSONObject jSONObject = new JSONObject();
        Object obj = map.get("ad_type");
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put("ad_type", obj);
        Object obj2 = map.get(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
        if (obj2 == null) {
            obj2 = JSONObject.NULL;
        }
        jSONObject.put(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, obj2);
        Object obj3 = map.get("sdk_version");
        if (obj3 == null) {
            obj3 = JSONObject.NULL;
        }
        jSONObject.put("sdk_version", obj3);
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = JSONObject.NULL;
        }
        jSONObject.put("ad_network", lowerCase);
        return jSONObject;
    }
}
