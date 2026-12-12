package p000;

import android.text.TextUtils;
import com.applovin.mediation.AppLovinUtils;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lvz {

    /* JADX INFO: renamed from: d */
    public String f58965d;

    /* JADX INFO: renamed from: e */
    public String f58966e;

    /* JADX INFO: renamed from: f */
    public long f58967f;

    /* JADX INFO: renamed from: g */
    public JSONObject f58968g;

    /* JADX INFO: renamed from: h */
    public boolean f58969h;

    /* JADX INFO: renamed from: j */
    public boolean f58971j;

    /* JADX INFO: renamed from: a */
    public final ArrayList f58962a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f58963b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final HashMap f58964c = new HashMap();

    /* JADX INFO: renamed from: i */
    public final ArrayList f58970i = new ArrayList();

    public lvz(String str, long j) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject3;
        this.f58965d = "";
        this.f58969h = false;
        this.f58971j = false;
        this.f58966e = str;
        this.f58967f = j;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            this.f58968g = new JSONObject(str);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1159od)).booleanValue() && m29263a()) {
                return;
            }
            if (this.f58968g.optInt("status", -1) != 1) {
                this.f58969h = false;
                int i = we10.f94508b;
                we10.m37971i("App settings could not be fetched successfully.");
                return;
            }
            this.f58969h = true;
            this.f58965d = this.f58968g.optString(CommonUrlParts.APP_ID);
            JSONArray jSONArrayOptJSONArray2 = this.f58968g.optJSONArray("ad_unit_id_settings");
            if (jSONArrayOptJSONArray2 != null) {
                for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                    JSONObject jSONObject = jSONArrayOptJSONArray2.getJSONObject(i2);
                    String strOptString = jSONObject.optString("format");
                    String strOptString2 = jSONObject.optString(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
                    if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2)) {
                        if ("interstitial".equalsIgnoreCase(strOptString)) {
                            this.f58963b.add(strOptString2);
                        } else if (("rewarded".equalsIgnoreCase(strOptString) || "rewarded_interstitial".equals(strOptString)) && (jSONObjectOptJSONObject3 = jSONObject.optJSONObject("mediation_config")) != null) {
                            this.f58964c.put(strOptString2, new wiz(jSONObjectOptJSONObject3));
                        }
                    }
                }
            }
            JSONArray jSONArrayOptJSONArray3 = this.f58968g.optJSONArray("persistable_banner_ad_unit_ids");
            if (jSONArrayOptJSONArray3 != null) {
                for (int i3 = 0; i3 < jSONArrayOptJSONArray3.length(); i3++) {
                    this.f58962a.add(jSONArrayOptJSONArray3.optString(i3));
                }
            }
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f820V7)).booleanValue() && (jSONObjectOptJSONObject2 = this.f58968g.optJSONObject("common_settings")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("loeid")) != null) {
                for (int i4 = 0; i4 < jSONArrayOptJSONArray.length(); i4++) {
                    this.f58970i.add(jSONArrayOptJSONArray.get(i4).toString());
                }
            }
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1187q7)).booleanValue() || (jSONObjectOptJSONObject = this.f58968g.optJSONObject("common_settings")) == null) {
                return;
            }
            this.f58971j = jSONObjectOptJSONObject.optBoolean("is_prefetching_enabled", false);
        } catch (JSONException e) {
            int i5 = we10.f94508b;
            we10.m37972j("Exception occurred while processing app setting json", e);
            fr60.f30317A.f30325h.m34193d("AppSettings.parseAppSettingsJson", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m29263a() {
        tf10 tf10Var;
        if (m29264b()) {
            return false;
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1082k5)).booleanValue() && (tf10Var = fr60.f30317A.f30325h.f76366i) != null) {
            sf10 sf10VarM35917a = tf10Var.m35917a();
            sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "cld_reset");
            sf10VarM35917a.m35277b("cld_lut_ms", String.valueOf(this.f58967f));
            sf10VarM35917a.m35277b("event_timestamp", String.valueOf(System.currentTimeMillis()));
            sf10VarM35917a.m35277b("cld_ttl_sec", String.valueOf(m29265c()));
            sf10VarM35917a.m35278c();
        }
        this.f58962a.clear();
        this.f58963b.clear();
        this.f58964c.clear();
        this.f58965d = "";
        this.f58966e = "";
        this.f58968g = null;
        this.f58969h = false;
        this.f58970i.clear();
        this.f58971j = false;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m29264b() {
        if (TextUtils.isEmpty(this.f58966e) || this.f58968g == null) {
            return true;
        }
        long jM29265c = m29265c();
        fr60.f30317A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jM29265c < 0) {
            return true;
        }
        long j = this.f58967f;
        return j <= jCurrentTimeMillis && (jCurrentTimeMillis - j) / 1000 <= jM29265c;
    }

    /* JADX INFO: renamed from: c */
    public final long m29265c() {
        e4z e4zVar = a5z.f1210rd;
        bry bryVar = bry.f7301e;
        long jLongValue = ((Long) bryVar.f7304c.m39411a(e4zVar)).longValue();
        c4z c4zVar = a5z.f1193qd;
        y4z y4zVar = bryVar.f7304c;
        return (!((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() || TextUtils.isEmpty(this.f58966e)) ? jLongValue : this.f58968g.optLong("cache_ttl_sec", ((Long) y4zVar.m39411a(e4zVar)).longValue());
    }
}
