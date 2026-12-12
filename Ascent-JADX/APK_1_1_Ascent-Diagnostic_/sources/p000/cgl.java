package p000;

import com.applovin.sdk.AppLovinMediationProvider;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import kotlin.text.MatchResult;
import kotlin.text.StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class cgl {
    /* JADX WARN: Code duplicated, block: B:54:0x016c A[Catch: Exception -> 0x017e, TryCatch #0 {Exception -> 0x017e, blocks: (B:3:0x0012, B:5:0x0021, B:6:0x0026, B:8:0x008c, B:13:0x009b, B:15:0x00c9, B:18:0x00d7, B:21:0x00ee, B:24:0x00f6, B:26:0x0101, B:28:0x0119, B:29:0x011c, B:33:0x0123, B:55:0x016f, B:56:0x0172, B:41:0x0146, B:54:0x016c, B:44:0x014f, B:47:0x0158, B:50:0x015f, B:52:0x0164, B:17:0x00d4), top: B:59:0x0012 }] */
    /* JADX INFO: renamed from: a */
    public static jgl m3909a(String str, jgl jglVar, Function1 function1) {
        dgl dglVar;
        LinkedHashSet linkedHashSet;
        igl iglVar = jglVar.f44896p;
        String str2 = jglVar.f44882b;
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ad_units");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            String strM3910b = m3910b(str2);
            bgl bglVar = new bgl();
            bglVar.f6412a = strM3910b;
            bglVar.f6413b = function1;
            boolean zOptBoolean = jSONObject.optBoolean("ads_enabled", jglVar.f44881a);
            String strM2816a = bglVar.m2816a("admob_app_id", jSONObject.optString("admob_app_id", str2), str2);
            hgl hglVarM3914f = m3914f(jSONObjectOptJSONObject.optJSONObject("timed_interstitial"), jglVar.f44883c, bglVar);
            agl aglVarM3911c = m3911c(jSONObjectOptJSONObject.optJSONObject("native_feed"), jglVar.f44884d, bglVar, "native_feed");
            agl aglVarM3911c2 = m3911c(jSONObjectOptJSONObject.optJSONObject("native_new_tab"), jglVar.f44885e, bglVar, "native_new_tab");
            fgl fglVarM3913e = m3913e(jSONObjectOptJSONObject.optJSONObject("rewarded_downloads"), jglVar.f44886f, bglVar);
            int iOptInt = jSONObject.optInt("min_session_seconds_before_first_ad", jglVar.f44887g);
            int iCoerceIn = RangesKt.coerceIn(jSONObject.optInt("max_interstitials_per_hour", jglVar.f44888h), 0, 6);
            boolean z = jglVar.f44889i || jSONObject.optBoolean("respect_incognito", false);
            int iCoerceAtLeast = RangesKt.coerceAtLeast(jSONObject.optInt("min_version_code", jglVar.f44891k), 0);
            int iCoerceAtLeast2 = RangesKt.coerceAtLeast(jSONObject.optInt("force_update_below", jglVar.f44892l), 0);
            boolean zOptBoolean2 = jSONObject.optBoolean("bing_model", jglVar.f44893m);
            boolean zOptBoolean3 = jSONObject.optBoolean("optional_update_prompt", jglVar.f44894n);
            egl eglVarM3912d = jSONObject.has("new_tab") ? m3912d(jSONObject.optJSONObject("new_tab")) : jglVar.f44895o;
            boolean z2 = iglVar.f38002a;
            Set set = iglVar.f38003b;
            boolean zOptBoolean4 = jSONObject.optBoolean("yandex_enabled", z2);
            boolean zHas = jSONObject.has("yandex_countries");
            Locale locale = Locale.ROOT;
            if (zHas) {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("yandex_countries");
                if (jSONArrayOptJSONArray == null) {
                    linkedHashSet = null;
                } else {
                    linkedHashSet = new LinkedHashSet();
                    int length = jSONArrayOptJSONArray.length();
                    for (int i = 0; i < length; i++) {
                        String upperCase = StringsKt.trim(jSONArrayOptJSONArray.optString(i, "")).toString().toUpperCase(locale);
                        if (jgl.f44880t.matches(upperCase)) {
                            linkedHashSet.add(upperCase);
                        }
                    }
                }
                if (linkedHashSet != null) {
                    set = linkedHashSet;
                }
            }
            igl iglVar2 = new igl(set, zOptBoolean4);
            String lowerCase = jSONObject.optString("mediation", "").toLowerCase(locale);
            int iHashCode = lowerCase.hashCode();
            if (iHashCode != -1584940196) {
                if (iHashCode != 0) {
                    if (iHashCode != 107876) {
                        if (iHashCode == 1179703863 && lowerCase.equals("applovin")) {
                            dglVar = dgl.f23885d;
                        }
                    } else if (lowerCase.equals(AppLovinMediationProvider.MAX)) {
                        dglVar = dgl.f23885d;
                    }
                } else if (lowerCase.equals("")) {
                    dglVar = jglVar.f44890j;
                }
                dglVar = dgl.f23884c;
            } else if (lowerCase.equals("applovin_max")) {
                dglVar = dgl.f23885d;
            } else {
                dglVar = dgl.f23884c;
            }
            return new jgl(zOptBoolean, strM2816a, hglVarM3914f, aglVarM3911c, aglVarM3911c2, fglVarM3913e, iOptInt, iCoerceIn, z, dglVar, iCoerceAtLeast, iCoerceAtLeast2, zOptBoolean2, zOptBoolean3, eglVarM3912d, iglVar2, System.currentTimeMillis());
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m3910b(String str) {
        MatchResult matchResultMatchEntire = jgl.f44879s.matchEntire(StringsKt.trim(str).toString());
        if (matchResultMatchEntire != null) {
            return dm4.m18439l(matchResultMatchEntire.getGroupValues().get(1), "pub-");
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static agl m3911c(JSONObject jSONObject, agl aglVar, bgl bglVar, String str) {
        if (jSONObject == null) {
            return aglVar;
        }
        boolean z = aglVar.f2287a;
        String str2 = aglVar.f2288b;
        return new agl(jSONObject.optBoolean("enabled", z), bglVar.m2816a(pxh.m33565r("ad_units.", str, ".id"), jSONObject.optString(FacebookMediationAdapter.KEY_ID, str2), str2));
    }

    /* JADX INFO: renamed from: d */
    public static egl m3912d(JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray;
        if (jSONObject == null || (jSONArrayOptJSONArray = jSONObject.optJSONArray("sponsored")) == null) {
            return new egl();
        }
        ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray.length());
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                String strOptString = jSONObjectOptJSONObject.optString(FacebookMediationAdapter.KEY_ID, "");
                String strOptString2 = jSONObjectOptJSONObject.optString("image_url", "");
                String strOptString3 = jSONObjectOptJSONObject.optString("click_url", "");
                ggl gglVar = new ggl();
                gglVar.f32430a = strOptString;
                gglVar.f32431b = strOptString2;
                gglVar.f32432c = strOptString3;
                if (gglVar.m21381a()) {
                    arrayList.add(gglVar);
                }
            }
        }
        return new egl(arrayList);
    }

    /* JADX INFO: renamed from: e */
    public static fgl m3913e(JSONObject jSONObject, fgl fglVar, bgl bglVar) {
        if (jSONObject == null) {
            return fglVar;
        }
        boolean z = fglVar.f29379a;
        int i = fglVar.f29381c;
        String str = fglVar.f29380b;
        return new fgl(jSONObject.optBoolean("enabled", z), bglVar.m2816a("ad_units.rewarded_downloads.id", jSONObject.optString(FacebookMediationAdapter.KEY_ID, str), str), RangesKt.coerceAtLeast(jSONObject.optInt("free_per_day", i), 1), RangesKt.coerceAtLeast(jSONObject.optInt("after_one_ad", fglVar.f29382d), RangesKt.coerceAtLeast(jSONObject.optInt("free_per_day", i), 1)), RangesKt.coerceAtLeast(jSONObject.optInt("after_two_ads", fglVar.f29383e), 0), RangesKt.coerceAtLeast(jSONObject.optInt("min_seconds_between_ads", fglVar.f29384f), 0), jSONObject.optInt("interstitial_rest_minutes", fglVar.f29385g), jSONObject.optBoolean("grant_when_no_ad", fglVar.f29386h));
    }

    /* JADX INFO: renamed from: f */
    public static hgl m3914f(JSONObject jSONObject, hgl hglVar, bgl bglVar) {
        if (jSONObject == null) {
            return hglVar;
        }
        boolean z = hglVar.f35197a;
        String str = hglVar.f35198b;
        return new hgl(jSONObject.optBoolean("enabled", z), bglVar.m2816a("ad_units.timed_interstitial.id", jSONObject.optString(FacebookMediationAdapter.KEY_ID, str), str), jSONObject.optInt("interval_minutes", hglVar.f35199c), jSONObject.optInt("first_interval_minutes", hglVar.f35200d), jSONObject.optInt("session_gap_minutes", hglVar.f35201e), jSONObject.optInt("duration_seconds", hglVar.f35202f));
    }
}
