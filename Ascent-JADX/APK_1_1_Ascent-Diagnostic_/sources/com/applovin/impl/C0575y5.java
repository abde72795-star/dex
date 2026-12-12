package com.applovin.impl;

import android.app.ActivityManager;
import android.net.Uri;
import android.os.SystemClock;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0492m;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0506a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.y5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0575y5 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: j */
    private static final AtomicBoolean f13152j = new AtomicBoolean();

    /* JADX INFO: renamed from: g */
    private final int f13153g;

    /* JADX INFO: renamed from: h */
    private final Object f13154h;

    /* JADX INFO: renamed from: i */
    private b f13155i;

    /* JADX INFO: renamed from: com.applovin.impl.y5$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0452r6 {

        /* JADX INFO: renamed from: n */
        final /* synthetic */ long f13156n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C0506a c0506a, C0491l c0491l, boolean z, long j) {
            super(c0506a, c0491l, z);
            this.f13156n = j;
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4308a(String str, int i, String str2, JSONObject jSONObject) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Unable to fetch basic SDK settings: server returned " + i);
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f13156n;
            C0575y5.this.m8553a(jSONObject != null ? jSONObject : new JSONObject());
            this.f11886a.m7448y0().m5297d(C0303h2.f11062k, C0575y5.this.m8551a(str, jElapsedRealtime, i, jSONObject, str2));
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4310a(String str, JSONObject jSONObject, int i) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f13156n;
            C0575y5.this.m8553a(jSONObject);
            this.f11886a.m7448y0().m5297d(C0303h2.f11059j, C0575y5.this.m8551a(str, jElapsedRealtime, i, jSONObject, null));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.y5$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo7451a(JSONObject jSONObject);
    }

    /* JADX INFO: renamed from: com.applovin.impl.y5$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c extends AbstractRunnableC0404n5 {
        public c(C0491l c0491l) {
            super("TaskTimeoutFetchBasicSettings", c0491l, true);
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0575y5.this.f13155i != null) {
                if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "Timing out fetch basic settings...");
                }
                C0575y5.this.m8553a(new JSONObject());
            }
        }
    }

    public C0575y5(int i, C0491l c0491l, b bVar) {
        super("TaskFetchBasicSettings", c0491l, true);
        this.f13154h = new Object();
        this.f13153g = i;
        this.f13155i = bVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public HashMap m8551a(String str, long j, int i, JSONObject jSONObject, String str2) {
        Uri uriBuild = Uri.parse(str).buildUpon().clearQuery().build();
        JSONObject jSONObject2 = new JSONObject();
        JsonUtils.putString(jSONObject2, "domain", uriBuild.getHost());
        if (jSONObject != null) {
            JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "signal_providers", null);
            JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject, "auto_init_adapters", null);
            if (jSONArray != null) {
                JsonUtils.putInt(jSONObject2, "signal_provider_count", jSONArray.length());
            }
            if (jSONArray2 != null) {
                JsonUtils.putInt(jSONObject2, "auto_init_adapter_count", jSONArray2.length());
            }
        }
        HashMap map = new HashMap();
        map.put("attempt_number", Integer.toString(this.f13153g));
        map.put("error_message", str2);
        map.put("url", uriBuild.toString());
        map.put("details", jSONObject2.toString());
        map.put("duration_ms", Long.toString(j));
        map.put("code", Integer.toString(i));
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m8553a(JSONObject jSONObject) {
        b bVar;
        synchronized (this.f13154h) {
            bVar = this.f13155i;
            this.f13155i = null;
        }
        if (bVar != null) {
            bVar.mo7451a(jSONObject);
        }
    }

    /* JADX INFO: renamed from: b */
    private HashMap m8554b(String str) {
        return m8551a(str, 0L, 0, null, null);
    }

    /* JADX INFO: renamed from: f */
    private String m8555f() {
        return AbstractC0456s0.m6768a((String) this.f11886a.m7380a(C0253c5.f10470l0), "5.0/i", m6253b());
    }

    /* JADX INFO: renamed from: g */
    private String m8556g() {
        return AbstractC0456s0.m6768a((String) this.f11886a.m7380a(C0253c5.f10461k0), "5.0/i", m6253b());
    }

    /* JADX INFO: renamed from: e */
    public JSONObject m8557e() {
        JSONObject jSONObject = new JSONObject();
        try {
            C0491l c0491l = this.f11886a;
            C0253c5 c0253c5 = C0253c5.f10266M5;
            if (((Boolean) c0491l.m7380a(c0253c5)).booleanValue() || ((Boolean) this.f11886a.m7380a(c0253c5)).booleanValue()) {
                jSONObject.put("rid", UUID.randomUUID().toString());
            }
            jSONObject.put("sdk_version", AppLovinSdk.VERSION);
            JsonUtils.putStringIfValid(jSONObject, "ad_review_sdk_version", C0320j.m5406b());
            jSONObject.put("init_count", this.f13153g);
            jSONObject.put("server_installed_at", this.f11886a.m7380a(C0253c5.f10496o));
            if (this.f11886a.m7348F0()) {
                jSONObject.put("first_install", true);
            }
            if (!this.f11886a.m7343C0()) {
                jSONObject.put("first_install_v2", true);
            }
            JsonUtils.putStringIfValid(jSONObject, "process_name", AbstractC0537u7.m8018c(m6249a()));
            JsonUtils.putBooleanIfValid(jSONObject, "is_main_process", AbstractC0537u7.m8041i(m6249a()));
            JsonUtils.putStringIfValid(jSONObject, "plugin_version", (String) this.f11886a.m7380a(C0253c5.f10344W3));
            JsonUtils.putStringIfValid(jSONObject, "mediation_provider", this.f11886a.m7375X());
            JsonUtils.putStringIfValid(jSONObject, "mediation_provider_v2", this.f11886a.m7344D());
            jSONObject.put("installed_mediation_adapters", AbstractC0204a4.m4285b(this.f11886a));
            HashMap map = (HashMap) this.f11886a.m7340B().m7524H();
            jSONObject.put("package_name", map.get("package_name"));
            jSONObject.put("app_version", map.get("app_version"));
            jSONObject.put("debug", map.get("debug"));
            jSONObject.put("tg", map.get("tg"));
            jSONObject.put("target_sdk", map.get("target_sdk"));
            jSONObject.put("session_id", map.get("session_id"));
            List list = (List) map.get("application_start_info");
            if (!CollectionUtils.isEmpty(list)) {
                JsonUtils.putJsonArray(jSONObject, "application_start_info", new JSONArray((Collection) list));
            }
            List list2 = (List) map.get("application_exit_info");
            if (!CollectionUtils.isEmpty(list2)) {
                JsonUtils.putJsonArray(jSONObject, "application_exit_info", new JSONArray((Collection) list2));
            }
            List<String> adUnitIds = this.f11886a.m7358L() != null ? this.f11886a.m7358L().getAdUnitIds() : null;
            if (adUnitIds != null && adUnitIds.size() > 0) {
                ArrayList arrayList = (ArrayList) CollectionUtils.removeTrimmedEmptyStrings(adUnitIds);
                jSONObject.put("ad_unit_ids", CollectionUtils.implode(arrayList, arrayList.size()));
            }
            jSONObject.put(AndroidTcfDataSource.TCF_TCSTRING_KEY, map.get(AndroidTcfDataSource.TCF_TCSTRING_KEY));
            jSONObject.put("IABTCF_gdprApplies", map.get("IABTCF_gdprApplies"));
            Object obj = map.get("IABTCF_AddtlConsent");
            if (obj instanceof String) {
                JsonUtils.putStringIfValid(jSONObject, "IABTCF_AddtlConsent", (String) obj);
            }
            jSONObject.put("consent_flow_info", this.f11886a.m7447y().m8088b());
            HashMap map2 = (HashMap) this.f11886a.m7340B().m7529O();
            jSONObject.put("platform", map2.get("platform"));
            jSONObject.put("os", map2.get("os"));
            jSONObject.put(CommonUrlParts.LOCALE, map2.get(CommonUrlParts.LOCALE));
            jSONObject.put("brand", map2.get("brand"));
            jSONObject.put("brand_name", map2.get("brand_name"));
            jSONObject.put("hardware", map2.get("hardware"));
            jSONObject.put(CommonUrlParts.MODEL, map2.get(CommonUrlParts.MODEL));
            jSONObject.put("revision", map2.get("revision"));
            jSONObject.put("is_tablet", map2.get("is_tablet"));
            jSONObject.put("screen_size_in", map2.get("screen_size_in"));
            jSONObject.put("supported_abis", map2.get("supported_abis"));
            if (((Boolean) this.f11886a.m7380a(C0253c5.f10438h4)).booleanValue()) {
                jSONObject.put("mtl", this.f11886a.m7429o0().getLastTrimMemoryLevel());
            }
            try {
                ActivityManager activityManager = (ActivityManager) C0491l.m7337p().getSystemService("activity");
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                if (activityManager != null) {
                    activityManager.getMemoryInfo(memoryInfo);
                    jSONObject.put("fm", memoryInfo.availMem);
                    jSONObject.put("tm", memoryInfo.totalMem);
                    jSONObject.put("lmt", memoryInfo.threshold);
                    jSONObject.put("lm", memoryInfo.lowMemory);
                }
            } catch (Throwable unused) {
            }
            AbstractC0539v.a aVarM7536f = this.f11886a.m7340B().m7536f();
            jSONObject.put("dnt", aVarM7536f.m8069c());
            jSONObject.put("dnt_code", aVarM7536f.m8068b().m8071b());
            Boolean boolM6514b = AbstractC0436q0.m6510c().m6514b(m6249a());
            if (((Boolean) this.f11886a.m7380a(C0253c5.f10296Q3)).booleanValue() && StringUtils.isValidString(aVarM7536f.m8063a()) && !Boolean.TRUE.equals(boolM6514b)) {
                jSONObject.put("idfa", aVarM7536f.m8063a());
            }
            C0492m.b bVarM7525I = this.f11886a.m7340B().m7525I();
            if (((Boolean) this.f11886a.m7380a(C0253c5.f10240J3)).booleanValue() && bVarM7525I != null && !Boolean.TRUE.equals(boolM6514b)) {
                jSONObject.put("idfv", bVarM7525I.f12557a);
                jSONObject.put("idfv_scope", bVarM7525I.f12558b);
            }
            if (((Boolean) this.f11886a.m7380a(C0253c5.f10264M3)).booleanValue()) {
                jSONObject.put("compass_random_token", this.f11886a.m7441v());
            }
            if (((Boolean) this.f11886a.m7380a(C0253c5.f10280O3)).booleanValue()) {
                jSONObject.put("applovin_random_token", this.f11886a.m7420j0());
            }
            if (((Boolean) this.f11886a.m7380a(C0253c5.f10312S3)).booleanValue()) {
                JsonUtils.putStringIfValid(jSONObject, "art", this.f11886a.m7435s());
            }
            JsonUtils.putStringIfValid(jSONObject, "eventid", this.f11886a.m7347F());
            if (this.f11886a.m7440u0().m5682c()) {
                jSONObject.put("test_mode", true);
            }
            List listM5681b = this.f11886a.m7440u0().m5681b();
            if (listM5681b != null && !listM5681b.isEmpty()) {
                jSONObject.put("test_mode_networks", listM5681b);
            }
            jSONObject.put("sdk_extra_parameters", new JSONObject(this.f11886a.m7430p0().getExtraParameters()));
            Map mapM7426m0 = this.f11886a.m7426m0();
            if (!CollectionUtils.isEmpty(mapM7426m0)) {
                jSONObject.put("segments", new JSONObject(mapM7426m0));
            }
        } catch (JSONException e) {
            if (C0512p.m7771a()) {
                this.f11888c.m7783a(this.f11887b, "Failed to create JSON body", e);
            }
            this.f11886a.m7345E().m6787a(this.f11887b, "createJSONBody", e);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: h */
    public Map m8558h() {
        HashMap map = new HashMap();
        if (!((Boolean) this.f11886a.m7380a(C0253c5.f10274N5)).booleanValue() && !((Boolean) this.f11886a.m7380a(C0253c5.f10266M5)).booleanValue()) {
            map.put("rid", UUID.randomUUID().toString());
        }
        if (!((Boolean) this.f11886a.m7380a(C0253c5.f10583x5)).booleanValue()) {
            map.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f11886a.m7422k0());
        }
        CollectionUtils.putStringIfValid("connectEventKey", this.f11886a.m7433r(), map);
        Boolean boolM6514b = AbstractC0436q0.m6508b().m6514b(m6249a());
        if (boolM6514b != null) {
            map.put("huc", boolM6514b.toString());
        }
        Boolean boolM6514b2 = AbstractC0436q0.m6510c().m6514b(m6249a());
        if (boolM6514b2 != null) {
            map.put("aru", boolM6514b2.toString());
        }
        Boolean boolM6514b3 = AbstractC0436q0.m6503a().m6514b(m6249a());
        if (boolM6514b3 != null) {
            map.put("dns", boolM6514b3.toString());
        }
        return map;
    }

    @Override // java.lang.Runnable
    public void run() {
        int i = AbstractC0419p0.f11962e;
        this.f11886a.m7448y0().m5297d(C0303h2.f11056i, m8554b(m8556g()));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Map mapM8558h = m8558h();
        C0506a.a aVarMo7651b = C0506a.m7620a(this.f11886a).mo7652b(m8556g()).mo7646a(m8555f()).mo7653b(mapM8558h).mo7648a(m8557e()).mo7654b(((Boolean) this.f11886a.m7380a(C0253c5.f10370Z5)).booleanValue()).mo7656c("POST").mo7645a((Object) new JSONObject()).mo7643a(((Integer) this.f11886a.m7380a(C0253c5.f10482m3)).intValue()).mo7651b(((Integer) this.f11886a.m7380a(C0253c5.f10509p3)).intValue());
        C0491l c0491l = this.f11886a;
        C0253c5 c0253c5 = C0253c5.f10473l3;
        C0506a c0506aMo7650a = aVarMo7651b.mo7655c(((Integer) c0491l.m7380a(c0253c5)).intValue()).m7659e(((Boolean) this.f11886a.m7380a(C0253c5.f10590y3)).booleanValue()).mo7644a(AbstractC0584z4.a.m8622a(((Integer) this.f11886a.m7380a(C0253c5.f10186C5)).intValue())).m7660f(true).mo7650a();
        this.f11886a.m7436s0().m5372a(new c(this.f11886a), C0317i6.b.TIMEOUT, ((long) ((Integer) this.f11886a.m7380a(c0253c5)).intValue()) + 250);
        a aVar = new a(c0506aMo7650a, this.f11886a, m6256d(), jElapsedRealtime);
        aVar.m6724c(C0253c5.f10461k0);
        aVar.m6723b(C0253c5.f10470l0);
        this.f11886a.m7436s0().m5370a(aVar);
    }
}
