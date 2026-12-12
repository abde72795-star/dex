package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.unity3d.ads.BuildConfig;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.y0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0570y0 {

    /* JADX INFO: renamed from: a */
    private final JSONObject f13084a;

    /* JADX INFO: renamed from: com.applovin.impl.y0$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        NEUTRAL,
        POSITIVE,
        NEGATIVE
    }

    private C0570y0(JSONObject jSONObject) {
        this.f13084a = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static C0570y0 m8449a(JSONObject jSONObject, C0491l c0491l) {
        String string = JsonUtils.getString(JsonUtils.getJSONObject(jSONObject, "title", (JSONObject) null), "key", null);
        if ("TOS".equalsIgnoreCase(string) && c0491l.m7447y().m8093h() == null) {
            return null;
        }
        if ("PP".equalsIgnoreCase(string) && c0491l.m7447y().m8091f() == null) {
            return null;
        }
        return new C0570y0(jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public int m8450a() {
        return JsonUtils.getInt(this.f13084a, "destination_state_id", -1);
    }

    /* JADX INFO: renamed from: b */
    public String m8451b() {
        return JsonUtils.getString(this.f13084a, "event", null);
    }

    /* JADX INFO: renamed from: c */
    public a m8452c() {
        String string = JsonUtils.getString(this.f13084a, "style", null);
        if (BuildConfig.FLAVOR.equalsIgnoreCase(string)) {
            return a.POSITIVE;
        }
        return ("destructive".equalsIgnoreCase(string) || "cancel".equalsIgnoreCase(string)) ? a.NEGATIVE : a.NEUTRAL;
    }

    /* JADX INFO: renamed from: d */
    public String m8453d() {
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f13084a, "title", (JSONObject) null);
        return C0491l.m7304a(JsonUtils.getString(jSONObject, "key", ""), JsonUtils.optList(JsonUtils.getJSONArray(jSONObject, "replacements", null), null));
    }

    public String toString() {
        return "ConsentFlowStateAlertAction{title=" + m8453d() + ", destinationStateId=" + m8450a() + ", event=" + m8451b() + "}";
    }
}
