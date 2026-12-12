package io.appmetrica.analytics;

import io.appmetrica.analytics.impl.C8718Qc;
import io.appmetrica.analytics.impl.C9423re;
import io.appmetrica.analytics.impl.C9498ub;
import io.appmetrica.analytics.impl.C9527ve;
import io.appmetrica.analytics.impl.EnumC8896X9;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ExternalAttributions {
    public static ExternalAttribution adjust(Object obj) {
        return obj == null ? new C9423re(EnumC8896X9.ADJUST) : new C9527ve(EnumC8896X9.ADJUST, obj);
    }

    public static ExternalAttribution airbridge(Map<String, String> map) {
        return map == null ? new C9423re(EnumC8896X9.AIRBRIDGE) : new C8718Qc(EnumC8896X9.AIRBRIDGE, map);
    }

    public static ExternalAttribution appsflyer(Map<String, Object> map) {
        return map == null ? new C9423re(EnumC8896X9.APPSFLYER) : new C8718Qc(EnumC8896X9.APPSFLYER, map);
    }

    public static ExternalAttribution kochava(JSONObject jSONObject) {
        return jSONObject == null ? new C9423re(EnumC8896X9.KOCHAVA) : new C9498ub(EnumC8896X9.KOCHAVA, jSONObject);
    }

    public static ExternalAttribution singular(Map<String, Object> map) {
        return map == null ? new C9423re(EnumC8896X9.SINGULAR) : new C8718Qc(EnumC8896X9.SINGULAR, map);
    }

    public static ExternalAttribution tenjin(Map<String, String> map) {
        return map == null ? new C9423re(EnumC8896X9.TENJIN) : new C8718Qc(EnumC8896X9.TENJIN, map);
    }
}
