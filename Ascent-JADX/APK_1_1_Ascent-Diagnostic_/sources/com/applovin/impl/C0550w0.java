package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.w0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0550w0 {

    /* JADX INFO: renamed from: a */
    protected final C0491l f12995a;

    /* JADX INFO: renamed from: b */
    protected final JSONObject f12996b;

    /* JADX INFO: renamed from: com.applovin.impl.w0$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        NONE(0),
        IS_AL_GDPR(1000),
        IS_ELIGIBLE_FOR_TERMS_AND_PRIVACY_POLICY_ALERT(1001),
        HAS_TERMS_OF_SERVICE_URI(1002);


        /* JADX INFO: renamed from: a */
        private final int f13002a;

        a(int i) {
            this.f13002a = i;
        }

        /* JADX INFO: renamed from: b */
        public int m8239b() {
            return this.f13002a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.w0$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum b {
        ALERT,
        POST_ALERT,
        EVENT,
        REINIT,
        CMP_LOAD,
        CMP_SHOW,
        DECISION
    }

    public C0550w0(JSONObject jSONObject, C0491l c0491l) {
        this.f12995a = c0491l;
        this.f12996b = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    private static a m8228a(String str) {
        if ("is_al_gdpr".equalsIgnoreCase(str)) {
            return a.IS_AL_GDPR;
        }
        if ("is_eligible_for_terms_and_privacy_policy_alert".equalsIgnoreCase(str)) {
            return a.IS_ELIGIBLE_FOR_TERMS_AND_PRIVACY_POLICY_ALERT;
        }
        return "has_terms_of_service_uri".equalsIgnoreCase(str) ? a.HAS_TERMS_OF_SERVICE_URI : a.NONE;
    }

    /* JADX INFO: renamed from: a */
    public static C0550w0 m8229a(JSONObject jSONObject, C0491l c0491l) {
        b bVarM8230c = m8230c(JsonUtils.getString(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, null));
        if (bVarM8230c == b.ALERT) {
            return new C0560x0(jSONObject, c0491l);
        }
        return bVarM8230c == b.EVENT ? new C0580z0(jSONObject, c0491l) : new C0550w0(jSONObject, c0491l);
    }

    /* JADX INFO: renamed from: c */
    private static b m8230c(String str) {
        if ("alert".equalsIgnoreCase(str)) {
            return b.ALERT;
        }
        if ("post_alert".equalsIgnoreCase(str)) {
            return b.POST_ALERT;
        }
        if ("event".equalsIgnoreCase(str)) {
            return b.EVENT;
        }
        if ("cmp_load".equalsIgnoreCase(str)) {
            return b.CMP_LOAD;
        }
        if ("cmp_show".equalsIgnoreCase(str)) {
            return b.CMP_SHOW;
        }
        if ("decision".equalsIgnoreCase(str)) {
            return b.DECISION;
        }
        if ("reinit".equalsIgnoreCase(str)) {
            return b.REINIT;
        }
        khv.m27192x(pxh.m33563p("Invalid type provided: ", str));
        return null;
    }

    /* JADX INFO: renamed from: a */
    public int m8231a(Boolean bool) {
        int i = JsonUtils.getInt(this.f12996b, "destination_state_id", -1);
        if (i > 0) {
            return i;
        }
        if (bool == null) {
            guv.m21655B(pxh.m33557j(i, "Decision needed for state: "));
            return 0;
        }
        boolean zBooleanValue = bool.booleanValue();
        JSONObject jSONObject = this.f12996b;
        return zBooleanValue ? JsonUtils.getInt(jSONObject, "destination_state_id_true", -1) : JsonUtils.getInt(jSONObject, "destination_state_id_false", -1);
    }

    /* JADX INFO: renamed from: a */
    public a m8232a() {
        return m8228a(m8233b());
    }

    /* JADX INFO: renamed from: b */
    public String m8233b() {
        return JsonUtils.getString(this.f12996b, "decision_type", null);
    }

    /* JADX INFO: renamed from: b */
    public String m8234b(String str) {
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f12996b, str, (JSONObject) null);
        JSONArray jSONArrayM37490t = vqo.m37490t("replacements", jSONObject);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            String string = JsonUtils.getObjectAtIndex(jSONArrayM37490t, i, "").toString();
            if ("<APP_NAME>".equalsIgnoreCase(string)) {
                String str2 = (String) ((HashMap) this.f12995a.m7340B().m7528N()).get("app_name");
                if (StringUtils.isValidString(str2)) {
                    arrayList.add(str2);
                } else {
                    arrayList.add(C0491l.m7303a("THIS_APP"));
                }
            } else {
                arrayList.add(string);
            }
        }
        return C0491l.m7304a(JsonUtils.getString(jSONObject, "key", null), arrayList);
    }

    /* JADX INFO: renamed from: c */
    public int m8235c() {
        return JsonUtils.getInt(this.f12996b, FacebookMediationAdapter.KEY_ID, -1);
    }

    /* JADX INFO: renamed from: d */
    public b m8236d() {
        return m8230c(m8237e());
    }

    /* JADX INFO: renamed from: e */
    public String m8237e() {
        return JsonUtils.getString(this.f12996b, HandleInvocationsFromAdViewer.KEY_AD_TYPE, null);
    }

    public String toString() {
        return "ConsentFlowState{id=" + m8235c() + ", type=" + m8236d() + "}";
    }
}
