package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.appset.AppSetIdInfo;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.sdk.InMobiSdk;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.gsh;
import p000.hsh;

/* JADX INFO: renamed from: com.inmobi.media.Ol */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4975Ol {
    /* JADX INFO: renamed from: a */
    public static final Map m10904a(C4712Fa c4712Fa) {
        C5958y1 c5958y1;
        String str;
        HashMap map = new HashMap();
        try {
            if (c4712Fa.m10617a() && (c5958y1 = AbstractC4892Lm.f16682a) != null && (str = c5958y1.f19552b) != null) {
                map.put("GPID", str);
            }
        } catch (Exception unused) {
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static Map m10905a(Function0 function0) {
        Object objCreateFailure;
        try {
            objCreateFailure = function0.invoke();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            objCreateFailure = MapsKt.emptyMap();
        }
        return (Map) objCreateFailure;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r3v1, types: [org.json.JSONObject] */
    /* JADX INFO: renamed from: a */
    public static JSONObject m10906a() throws JSONException {
        boolean zBooleanValue;
        ?? BooleanValue = 0;
        JSONObject jSONObject = (JSONObject) m10909b(new gsh((byte) 0));
        HashMap map = new HashMap();
        map.putAll(AbstractC5961y4.f19555a);
        ?? jSONObject2 = new JSONObject();
        if (jSONObject != null && jSONObject.has(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES)) {
            Object objOpt = jSONObject.opt(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES);
            if ((objOpt instanceof String) && ((CharSequence) objOpt).length() == 0) {
                objOpt = null;
            }
            if (objOpt != null) {
                if (objOpt instanceof Boolean) {
                    zBooleanValue = ((Boolean) objOpt).booleanValue();
                } else {
                    zBooleanValue = !(objOpt instanceof Number) ? !((objOpt instanceof String) && (StringsKt__StringsJVMKt.equals((String) objOpt, AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE, true) || Intrinsics.areEqual(objOpt, "1"))) : ((Number) objOpt).intValue() == 0;
                }
                jSONObject2.put("gdpr_applies", zBooleanValue);
            }
        }
        if (jSONObject != null && jSONObject.has(InMobiSdk.IM_GDPR_CONSENT_IAB)) {
            String strOptString = jSONObject.optString(InMobiSdk.IM_GDPR_CONSENT_IAB, "");
            if (strOptString.length() == 0) {
                strOptString = null;
            }
            if (strOptString != null) {
                jSONObject2.put("consent_string", strOptString);
            }
        }
        String str = (String) m10909b(new gsh((byte) 1));
        if (str != null) {
            if (str.length() == 0) {
                str = null;
            }
            if (str != null) {
                jSONObject2.put("gpp", str);
            }
        }
        String str2 = (String) map.get("us_privacy");
        if (str2 != null) {
            if (str2.length() == 0) {
                str2 = null;
            }
            if (str2 != null) {
                jSONObject2.put("us_privacy", str2);
            }
        }
        String str3 = (String) map.get("do_not_sell");
        if (str3 != null) {
            if (str3.length() == 0) {
                str3 = null;
            }
            if (str3 != null) {
                jSONObject2.put("do_not_sell", Intrinsics.areEqual(str3, "1") ? 1 : 0);
            }
        }
        Boolean bool = AbstractC5667ni.f18729b;
        if (bool != null) {
            BooleanValue = bool.booleanValue();
        } else {
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                AbstractC5667ni.f18729b = Boolean.valueOf(AbstractC4629Cb.m10429a(context, "user_info_store").f15954a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = AbstractC5667ni.f18729b;
            if (bool2 != null) {
                BooleanValue = bool2.booleanValue();
            }
        }
        jSONObject2.put("age_restricted", BooleanValue);
        if (jSONObject != null) {
            if (jSONObject.length() <= 0) {
                jSONObject = null;
            }
            if (jSONObject != null) {
                jSONObject2.put("consentObject", jSONObject);
            }
        }
        m10908a((JSONObject) jSONObject2);
        return jSONObject2;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m10907a(String str) throws JSONException {
        Map mapM10905a = m10905a(new gsh((byte) 2));
        JSONObject jSONObjectPut = new JSONObject().put("compliance", m10906a()).put("u-id-map", m10917i()).put("u-appbid", str);
        String str2 = (String) m10909b(new gsh((byte) 3));
        if (str2 == null) {
            str2 = "";
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("im-accid", str2);
        String str3 = (String) m10909b(new gsh((byte) 4));
        if (str3 == null) {
            str3 = "";
        }
        JSONObject jSONObjectPut3 = jSONObjectPut2.put("os-version", str3);
        String str4 = (String) m10909b(new gsh((byte) 5));
        if (str4 == null) {
            str4 = "";
        }
        JSONObject jSONObjectPutOpt = jSONObjectPut3.put("mk-version", str4).putOpt("d-devicemachinehw", mapM10905a.get("d-devicemachinehw")).putOpt("d-t1", mapM10905a.get("d-t1"));
        String str5 = (String) m10905a(new gsh((byte) 6)).get("d-app-set-id");
        return jSONObjectPutOpt.put(CommonUrlParts.APP_SET_ID, str5 != null ? str5 : "");
    }

    /* JADX INFO: renamed from: a */
    public static void m10908a(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = (JSONObject) m10909b(new gsh((byte) 8));
        if (jSONObject2 == null || jSONObject2.length() <= 0) {
            return;
        }
        jSONObject.put("im-ext", jSONObject2);
    }

    /* JADX INFO: renamed from: b */
    public static Object m10909b(Function0 function0) {
        Object objCreateFailure;
        try {
            objCreateFailure = function0.invoke();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            return null;
        }
        return objCreateFailure;
    }

    /* JADX INFO: renamed from: b */
    public static final String m10910b() {
        SharedPreferences sharedPreferencesM10434a;
        return (AbstractC5641mk.f18634a == null || (sharedPreferencesM10434a = AbstractC4638Ck.m10434a()) == null || !sharedPreferencesM10434a.contains("IABGPP_HDR_GppString")) ? "" : String.valueOf(sharedPreferencesM10434a.getString("IABGPP_HDR_GppString", ""));
    }

    /* JADX INFO: renamed from: c */
    public static final JSONObject m10911c() {
        return AbstractC5992z7.m12282b();
    }

    /* JADX INFO: renamed from: d */
    public static final Map m10912d() {
        return C5234Y5.f17646a.m11332a(AbstractC5641mk.f18640g);
    }

    /* JADX INFO: renamed from: e */
    public static final String m10913e() {
        return AbstractC5641mk.f18636c;
    }

    /* JADX INFO: renamed from: f */
    public static final String m10914f() {
        C5234Y5.f17646a.getClass();
        return C5234Y5.f17654i;
    }

    /* JADX INFO: renamed from: g */
    public static final String m10915g() {
        return "pr-SAND-11.4.1-20260813";
    }

    /* JADX INFO: renamed from: h */
    public static final Map m10916h() {
        AppSetIdInfo appSetIdInfo = AbstractC5149V1.f17395a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AbstractC5149V1.m11186a(linkedHashMap);
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: i */
    public static JSONObject m10917i() {
        C4712Fa c4712Fa = (C4712Fa) m10909b(new gsh((byte) 7));
        if (c4712Fa == null) {
            c4712Fa = new C4712Fa(false, 1, null);
        }
        hsh hshVar = new hsh();
        hshVar.f36175c = c4712Fa;
        return new JSONObject(m10905a(hshVar));
    }

    /* JADX INFO: renamed from: j */
    public static final C4712Fa m10918j() {
        return ((RootConfig) AbstractC5989z4.f19630a.m10750a(RootConfig.class)).getIncludeIds();
    }

    /* JADX INFO: renamed from: k */
    public static final JSONObject m10919k() {
        return ((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getExt();
    }
}
