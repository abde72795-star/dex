package com.inmobi.media;

import android.content.SharedPreferences;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.sdk.InMobiSdk;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import java.util.Iterator;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.z7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5992z7 {

    /* JADX INFO: renamed from: a */
    public static JSONObject f19634a;

    /* JADX INFO: renamed from: b */
    public static JSONObject f19635b;

    /* JADX INFO: renamed from: a */
    public static final void m12280a(JSONObject jSONObject) {
        JSONObject jSONObject2 = f19634a;
        Objects.toString(jSONObject);
        Objects.toString(jSONObject2);
        if (jSONObject != null) {
            f19634a = jSONObject;
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX INFO: renamed from: a */
    public static boolean m12281a() {
        ?? r0;
        JSONObject jSONObjectM12282b = m12282b();
        if (jSONObjectM12282b == null) {
            r0 = -1;
        } else if (jSONObjectM12282b.has(InMobiSdk.IM_GDPR_CONSENT_IAB)) {
            r0 = 1;
        } else if (jSONObjectM12282b.has(InMobiSdk.IM_GDPR_CONSENT_AVAILABLE)) {
            try {
                r0 = jSONObjectM12282b.getBoolean(InMobiSdk.IM_GDPR_CONSENT_AVAILABLE);
            } catch (JSONException unused) {
                r0 = -1;
            }
        } else {
            r0 = -1;
        }
        return r0 == 1 || ((RootConfig) AbstractC5989z4.f19630a.m10750a(RootConfig.class)).shouldTransmitRequest();
    }

    /* JADX INFO: renamed from: b */
    public static final JSONObject m12282b() {
        String string;
        int i;
        JSONObject jSONObject;
        String string2;
        String string3;
        SharedPreferences sharedPreferencesM10434a = AbstractC4638Ck.m10434a();
        if (sharedPreferencesM10434a != null) {
            try {
                string = sharedPreferencesM10434a.getString(AndroidTcfDataSource.TCF_TCSTRING_KEY, null);
                try {
                    i = sharedPreferencesM10434a.getInt("IABTCF_gdprApplies", -1);
                } catch (Exception unused) {
                    i = -1;
                }
            } catch (Exception unused2) {
                string = null;
            }
            if (string != null) {
                try {
                    jSONObject = new JSONObject();
                    jSONObject.put(InMobiSdk.IM_GDPR_CONSENT_IAB, string);
                    if (i != -1) {
                        jSONObject.put(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES, String.valueOf(i));
                    }
                } catch (JSONException unused3) {
                    jSONObject = null;
                }
            } else {
                jSONObject = null;
            }
            if (jSONObject == null) {
                try {
                    string2 = sharedPreferencesM10434a.getString("IABConsent_ConsentString", null);
                    try {
                        string3 = sharedPreferencesM10434a.getString("IABConsent_SubjectToGDPR", null);
                    } catch (Exception unused4) {
                        string3 = null;
                    }
                } catch (Exception unused5) {
                    string2 = null;
                }
                if (string2 != null) {
                    try {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put(InMobiSdk.IM_GDPR_CONSENT_IAB, string2);
                        if (string3 != null) {
                            jSONObject2.put(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES, string3);
                        }
                        jSONObject = jSONObject2;
                    } catch (JSONException unused6) {
                        jSONObject = null;
                    }
                } else {
                    jSONObject = null;
                }
            }
            if (jSONObject != null) {
                return jSONObject;
            }
        }
        JSONObject jSONObject3 = f19635b;
        if (jSONObject3 == null) {
            return f19634a;
        }
        if (f19634a != null) {
            jSONObject3 = new JSONObject();
            JSONObject jSONObject4 = f19635b;
            Iterator<String> itKeys = jSONObject4 != null ? jSONObject4.keys() : null;
            if (itKeys != null) {
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    try {
                        JSONObject jSONObject5 = f19635b;
                        jSONObject3.put(next, jSONObject5 != null ? jSONObject5.opt(next) : null);
                    } catch (JSONException unused7) {
                    }
                }
            }
            JSONObject jSONObject6 = f19634a;
            Iterator<String> itKeys2 = jSONObject6 != null ? jSONObject6.keys() : null;
            if (itKeys2 != null) {
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    try {
                        JSONObject jSONObject7 = f19634a;
                        jSONObject3.put(next2, jSONObject7 != null ? jSONObject7.opt(next2) : null);
                    } catch (JSONException unused8) {
                    }
                }
            }
        }
        return jSONObject3;
    }
}
