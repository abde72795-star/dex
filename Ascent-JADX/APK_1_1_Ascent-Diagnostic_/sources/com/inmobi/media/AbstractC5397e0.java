package com.inmobi.media;

import android.os.Build;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C5297Ad;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.e0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5397e0 {
    /* JADX INFO: renamed from: a */
    public static String m11442a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C4818J4 c4818j4 = AbstractC5989z4.f19630a;
        jSONObject.put("root", ((RootConfig) c4818j4.m10750a(RootConfig.class)).getLastUpdateTimeStamp());
        jSONObject.put("ads", ((AdConfig) c4818j4.m10750a(AdConfig.class)).getLastUpdateTimeStamp());
        jSONObject.put("telemetry", ((TelemetryConfig) c4818j4.m10750a(TelemetryConfig.class)).getLastUpdateTimeStamp());
        jSONObject.put("crashReporting", ((CrashConfig) c4818j4.m10750a(CrashConfig.class)).getLastUpdateTimeStamp());
        jSONObject.put("signals", ((SignalsConfig) c4818j4.m10750a(SignalsConfig.class)).getLastUpdateTimeStamp());
        return jSONObject.toString();
    }

    /* JADX INFO: renamed from: a */
    public static void m11443a(AdResponse adResponse, C5265Z9 c5265z9) {
        try {
            boolean logEnabled = adResponse.getAdSets().get(0).getLogEnabled();
            c5265z9.m11350a("AdLogResponseHandler", "server side logger lever - " + logEnabled);
            c5265z9.m11352a(logEnabled);
        } catch (JSONException e) {
            c5265z9.m11351a("AdLogResponseHandler", "error while setting server-side lever", e);
            c5265z9.m11352a(false);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11444a(String str, String str2, AdResponse adResponse, C5265Z9 c5265z9) {
        if (c5265z9 == null) {
            return;
        }
        try {
            int i = 0;
            AdSet adSet = adResponse.getAdSets().get(0);
            String requestId = adResponse.getRequestId();
            C5416ej c5416ej = c5265z9.f17737a;
            if (c5416ej != null) {
                c5416ej.m11469a("requestID", requestId);
            }
            String strValueOf = String.valueOf(adResponse.getPlacementId());
            C5416ej c5416ej2 = c5265z9.f17737a;
            if (c5416ej2 != null) {
                c5416ej2.m11469a("placementID", strValueOf);
            }
            String strValueOf2 = String.valueOf(str);
            C5416ej c5416ej3 = c5265z9.f17737a;
            if (c5416ej3 != null) {
                c5416ej3.m11469a("adType", strValueOf2);
            }
            String strValueOf3 = String.valueOf(str2);
            C5416ej c5416ej4 = c5265z9.f17737a;
            if (c5416ej4 != null) {
                c5416ej4.m11469a("placementType", strValueOf3);
            }
            String strValueOf4 = String.valueOf(C5122U1.f17302a);
            C5416ej c5416ej5 = c5265z9.f17737a;
            if (c5416ej5 != null) {
                c5416ej5.m11469a("bundleID", strValueOf4);
            }
            C5234Y5.f17646a.getClass();
            String str3 = (String) C5234Y5.f17655j.getSecond();
            C5416ej c5416ej6 = c5265z9.f17737a;
            if (c5416ej6 != null) {
                c5416ej6.m11469a("deviceOSVersion", str3);
            }
            String strM11319o = C5234Y5.m11319o();
            C5416ej c5416ej7 = c5265z9.f17737a;
            if (c5416ej7 != null) {
                c5416ej7.m11469a("networkType", strM11319o);
            }
            String str4 = Build.MODEL;
            C5416ej c5416ej8 = c5265z9.f17737a;
            if (c5416ej8 != null) {
                c5416ej8.m11469a("deviceModel", str4);
            }
            String strValueOf5 = String.valueOf(AbstractC5641mk.f18636c);
            C5416ej c5416ej9 = c5265z9.f17737a;
            if (c5416ej9 != null) {
                c5416ej9.m11469a("publisherID", strValueOf5);
            }
            C5416ej c5416ej10 = c5265z9.f17737a;
            if (c5416ej10 != null) {
                c5416ej10.m11469a("sdkVersion", "11.4.1");
            }
            String strValueOf6 = String.valueOf(AbstractC5669nk.f18744b);
            C5416ej c5416ej11 = c5265z9.f17737a;
            if (c5416ej11 != null) {
                c5416ej11.m11469a("tpName", strValueOf6);
            }
            String strValueOf7 = String.valueOf(AbstractC5669nk.f18743a);
            C5416ej c5416ej12 = c5265z9.f17737a;
            if (c5416ej12 != null) {
                c5416ej12.m11469a("tpVersion", strValueOf7);
            }
            C5416ej c5416ej13 = c5265z9.f17737a;
            if (c5416ej13 != null) {
                c5416ej13.m11469a("source", "sdk_android");
            }
            C5416ej c5416ej14 = c5265z9.f17737a;
            if (c5416ej14 != null) {
                c5416ej14.m11469a("mkVersion", "pr-SAND-11.4.1-20260813");
            }
            String strM11824b = AbstractC5641mk.m11824b();
            C5416ej c5416ej15 = c5265z9.f17737a;
            if (c5416ej15 != null) {
                c5416ej15.m11469a("webViewUserAgent", strM11824b);
            }
            String strValueOf8 = String.valueOf(adSet.getIsPod());
            C5416ej c5416ej16 = c5265z9.f17737a;
            if (c5416ej16 != null) {
                c5416ej16.m11469a("sdkAdPod", strValueOf8);
            }
            String strValueOf9 = String.valueOf(adSet.getLogEnabled());
            C5416ej c5416ej17 = c5265z9.f17737a;
            if (c5416ej17 != null) {
                c5416ej17.m11469a("isServerSideLogging", strValueOf9);
            }
            String transactionId = adSet.getTransactionId();
            if (transactionId == null) {
                transactionId = "Not Set";
            }
            C5416ej c5416ej18 = c5265z9.f17737a;
            if (c5416ej18 != null) {
                c5416ej18.m11469a("transactionID", transactionId);
            }
            String strM11442a = m11442a();
            C5416ej c5416ej19 = c5265z9.f17737a;
            if (c5416ej19 != null) {
                c5416ej19.m11469a("configData", strM11442a);
            }
            if (adSet.getIsPod()) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                if (adSet.getAds().isEmpty()) {
                    c5265z9.m11353b("AdLogResponseHandler", "no ads. cannot update vitals");
                } else {
                    for (Object obj : adSet.getAds()) {
                        int i2 = i + 1;
                        if (i < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        C5297Ad c5297Ad = (C5297Ad) obj;
                        arrayList.add(i, c5297Ad.getCreativeId());
                        arrayList2.add(i, c5297Ad.getImpressionId());
                        i = i2;
                    }
                    String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList, " , ", null, null, 0, null, null, 62, null);
                    C5416ej c5416ej20 = c5265z9.f17737a;
                    if (c5416ej20 != null) {
                        c5416ej20.m11469a("creativeID", strJoinToString$default);
                    }
                    String strJoinToString$default2 = CollectionsKt___CollectionsKt.joinToString$default(arrayList2, " , ", null, null, 0, null, null, 62, null);
                    C5416ej c5416ej21 = c5265z9.f17737a;
                    if (c5416ej21 != null) {
                        c5416ej21.m11469a("impressionID", strJoinToString$default2);
                    }
                }
            } else if (adSet.getAds().isEmpty()) {
                c5265z9.m11353b("AdLogResponseHandler", "no ads. cannot update vitals");
            } else {
                C5297Ad c5297Ad2 = adSet.getAds().get(0);
                String creativeId = c5297Ad2.getCreativeId();
                C5416ej c5416ej22 = c5265z9.f17737a;
                if (c5416ej22 != null) {
                    c5416ej22.m11469a("creativeID", creativeId);
                }
                String impressionId = c5297Ad2.getImpressionId();
                C5416ej c5416ej23 = c5265z9.f17737a;
                if (c5416ej23 != null) {
                    c5416ej23.m11469a("impressionID", impressionId);
                }
            }
        } catch (JSONException e) {
            c5265z9.m11351a("AdLogResponseHandler", "error while update vitals", e);
        }
        m11443a(adResponse, c5265z9);
    }
}
