package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.I7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8505I7 {
    /* JADX INFO: renamed from: a */
    public static final String m23726a(C9478th c9478th) {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject().put("dId", c9478th.getDeviceId()).put("uId", c9478th.getUuid()).put("appVer", c9478th.getAppVersion()).put("appBuild", c9478th.getAppBuildNumber()).put("kitBuildType", c9478th.getAnalyticsSdkBuildType()).put("osVer", c9478th.getOsVersion()).put("osApiLev", c9478th.getOsApiLevel()).put("lang", c9478th.getLocale()).put("root", c9478th.getDeviceRootStatus()).put("app_debuggable", ((C8944Z5) c9478th).f40468a).put(CommonUrlParts.APP_FRAMEWORK, c9478th.getAppFramework()).put("attribution_id", c9478th.f41879r).put("analyticsSdkVersionName", c9478th.getAnalyticsSdkVersionName()).put("kitBuildNumber", c9478th.getAnalyticsSdkBuildNumber());
        } catch (Throwable unused) {
            jSONObject = new JSONObject();
        }
        return jSONObject.toString();
    }
}
