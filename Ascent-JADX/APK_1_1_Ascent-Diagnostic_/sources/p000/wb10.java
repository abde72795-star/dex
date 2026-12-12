package p000;

import com.applovin.mediation.AppLovinUtils;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wb10 {

    /* JADX INFO: renamed from: a */
    public ConcurrentHashMap f94330a;

    /* JADX INFO: renamed from: b */
    public JSONObject f94331b;

    /* JADX INFO: renamed from: c */
    public hwz f94332c;

    /* JADX INFO: renamed from: d */
    public boolean f94333d;

    /* JADX INFO: renamed from: e */
    public JSONObject f94334e;

    /* JADX INFO: renamed from: f */
    public AtomicBoolean f94335f;

    /* JADX INFO: renamed from: a */
    public final synchronized void m37926a() {
        JSONObject jSONObject;
        Map map;
        try {
            this.f94333d = true;
            lvz lvzVarM38829n = fr60.f30317A.f30325h.m34196g().m38829n();
            if (lvzVarM38829n != null && (jSONObject = lvzVarM38829n.f58968g) != null) {
                this.f94331b = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f993f5)).booleanValue() ? jSONObject.optJSONObject("common_settings") : null;
                this.f94334e = jSONObject.optJSONObject("ad_unit_patterns");
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("ad_unit_id_settings");
                if (jSONArrayOptJSONArray != null) {
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
                            String strOptString2 = jSONObjectOptJSONObject.optString("format");
                            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("request_signals");
                            if (strOptString != null && jSONObjectOptJSONObject2 != null && strOptString2 != null) {
                                ConcurrentHashMap concurrentHashMap = this.f94330a;
                                if (concurrentHashMap.containsKey(strOptString2)) {
                                    map = (Map) concurrentHashMap.get(strOptString2);
                                } else {
                                    ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
                                    concurrentHashMap.put(strOptString2, concurrentHashMap2);
                                    map = concurrentHashMap2;
                                }
                                map.put(strOptString, jSONObjectOptJSONObject2);
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
