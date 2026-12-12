package p000;

import kotlinx.datetime.internal.DateCalculationsKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jtn implements cpn {
    @Override // p000.cpn
    /* JADX INFO: renamed from: a */
    public final lln mo17321a(nvp nvpVar, JSONObject jSONObject) throws JSONException {
        long jCurrentTimeMillis;
        jSONObject.optInt("settings_version", 0);
        int iOptInt = jSONObject.optInt("cache_duration", DateCalculationsKt.SECONDS_PER_HOUR);
        double dOptDouble = jSONObject.optDouble("on_demand_upload_rate_per_minute", 10.0d);
        double dOptDouble2 = jSONObject.optDouble("on_demand_backoff_base", 1.2d);
        int iOptInt2 = jSONObject.optInt("on_demand_backoff_step_duration_seconds", 60);
        kln klnVar = jSONObject.has("session") ? new kln(jSONObject.getJSONObject("session").optInt("max_custom_exception_events", 8)) : new kln(new JSONObject().optInt("max_custom_exception_events", 8));
        JSONObject jSONObject2 = jSONObject.getJSONObject("features");
        jln jlnVar = new jln(jSONObject2.optBoolean("collect_reports", true), jSONObject2.optBoolean("collect_anrs", false), jSONObject2.optBoolean("collect_build_ids", false));
        long j = iOptInt;
        if (jSONObject.has("expires_at")) {
            jCurrentTimeMillis = jSONObject.optLong("expires_at");
        } else {
            jCurrentTimeMillis = (j * 1000) + System.currentTimeMillis();
        }
        return new lln(jCurrentTimeMillis, klnVar, jlnVar, dOptDouble, dOptDouble2, iOptInt2);
    }
}
