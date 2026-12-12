package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.mediation.ads.AbstractC0379a;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.C0513q;
import com.applovin.impl.sdk.network.C0506a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.sdk.AppLovinUserData;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.yhl;

/* JADX INFO: renamed from: com.applovin.impl.a6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0206a6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final C0273e3 f9900g;

    /* JADX INFO: renamed from: h */
    private final JSONArray f9901h;

    /* JADX INFO: renamed from: i */
    private final Context f9902i;

    /* JADX INFO: renamed from: j */
    private final AbstractC0379a.a f9903j;

    /* JADX INFO: renamed from: com.applovin.impl.a6$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0452r6 {

        /* JADX INFO: renamed from: n */
        final /* synthetic */ String f9904n;

        /* JADX INFO: renamed from: o */
        final /* synthetic */ MaxAdFormat f9905o;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C0506a c0506a, C0491l c0491l, String str, MaxAdFormat maxAdFormat) {
            super(c0506a, c0491l);
            this.f9904n = str;
            this.f9905o = maxAdFormat;
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4308a(String str, int i, String str2, JSONObject jSONObject) {
            C0206a6.this.m4294a(str, i, str2);
            this.f11886a.m7345E().m6789a("fetchMediatedAd", str, i, str2);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4310a(String str, JSONObject jSONObject, int i) {
            if (i != 200) {
                C0206a6.this.m4294a(str, i, null);
                return;
            }
            JsonUtils.putLong(jSONObject, "ad_fetch_latency_millis", this.f12146m.m6641a());
            JsonUtils.putLong(jSONObject, "ad_fetch_response_size", this.f12146m.m6642b());
            HashMap map = new HashMap(6);
            CollectionUtils.putStringIfValid("url", StringUtils.getHost(str), map);
            CollectionUtils.putStringIfValid("code", String.valueOf(i), map);
            CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, this.f9904n, map);
            CollectionUtils.putStringIfValid("ad_format", this.f9905o.getLabel(), map);
            CollectionUtils.putStringIfValid("latency_ms", String.valueOf(this.f12146m.m6641a()), map);
            CollectionUtils.putStringIfValid("response_size", String.valueOf(this.f12146m.m6642b()), map);
            this.f11886a.m7365R().m5297d(C0303h2.f11069m0, map);
            C0206a6.this.m4296b(jSONObject);
        }
    }

    public C0206a6(C0273e3 c0273e3, JSONArray jSONArray, Context context, C0491l c0491l, AbstractC0379a.a aVar) {
        super("TaskFetchMediatedAd", c0491l, c0273e3.m4879b());
        this.f9900g = c0273e3;
        this.f9901h = jSONArray;
        this.f9902i = context;
        this.f9903j = aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4294a(String str, int i, String str2) {
        MaxErrorImpl maxErrorImpl;
        String strM4879b = this.f9900g.m4879b();
        if (C0512p.m7771a()) {
            this.f11888c.m7785b(this.f11887b, "Unable to fetch ad for ad unit " + strM4879b + ": server returned " + i);
        }
        if (i == -1009) {
            maxErrorImpl = new MaxErrorImpl(-1009, str2);
        } else if (i == -1001) {
            maxErrorImpl = new MaxErrorImpl(-1001, str2);
        } else {
            maxErrorImpl = StringUtils.isValidString(str2) ? new MaxErrorImpl(-1000, str2) : new MaxErrorImpl(-1);
        }
        HashMap map = new HashMap(5);
        CollectionUtils.putStringIfValid("url", StringUtils.getHost(str), map);
        CollectionUtils.putStringIfValid("code", String.valueOf(i), map);
        CollectionUtils.putStringIfValid("error_message", str2, map);
        CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM4879b, map);
        CollectionUtils.putStringIfValid("ad_format", this.f9900g.m4877a().getLabel(), map);
        this.f11886a.m7365R().m5297d(C0303h2.f11072n0, map);
        AbstractC0562x2.m8306a(this.f9903j, strM4879b, maxErrorImpl);
    }

    /* JADX INFO: renamed from: a */
    private void m4295a(JSONObject jSONObject) {
        JSONObject jSONObject2;
        AbstractRunnableC0404n5 c0337k6;
        if (((Boolean) this.f11886a.m7380a(AbstractC0543v3.f12908T8)).booleanValue()) {
            jSONObject2 = jSONObject;
            c0337k6 = new C0347l6(this.f9900g, jSONObject2, this.f9902i, this.f11886a, this.f9903j);
        } else {
            jSONObject2 = jSONObject;
            c0337k6 = new C0337k6(this.f9900g, jSONObject, this.f9902i, this.f11886a, this.f9903j);
        }
        long j = JsonUtils.getLong(jSONObject2, "process_waterfall_delay_ms", -1L);
        C0491l c0491l = this.f11886a;
        if (j > 0) {
            c0491l.m7436s0().m5373a(c0337k6, C0317i6.b.MEDIATION, j, true);
        } else {
            c0491l.m7436s0().m5370a(c0337k6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m4296b(JSONObject jSONObject) {
        try {
            AbstractC0456s0.m6781c(jSONObject, this.f11886a);
            AbstractC0456s0.m6779b(jSONObject, this.f11886a);
            AbstractC0456s0.m6770a(jSONObject, this.f11886a);
            AbstractC0422p3.m6434f(jSONObject, this.f11886a);
            AbstractC0422p3.m6432d(jSONObject, this.f11886a);
            AbstractC0422p3.m6433e(jSONObject, this.f11886a);
            AbstractC0422p3.m6435g(jSONObject, this.f11886a);
            this.f11886a.m7427n().m7258a();
            MaxAdFormat maxAdFormatM4877a = this.f9900g.m4877a();
            MaxAdFormat fromString = MaxAdFormat.formatFromString(JsonUtils.getString(jSONObject, "ad_format", null));
            if (maxAdFormatM4877a == fromString) {
                m4295a(jSONObject);
                return;
            }
            String strM4879b = this.f9900g.m4879b();
            if (fromString == null) {
                if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "Mediated ad response is missing the ad format field for ad unit " + strM4879b);
                }
                if (jSONObject.has("ads")) {
                    HashMap map = new HashMap(3);
                    CollectionUtils.putStringIfValid("details", "Missing ad format field", map);
                    CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM4879b, map);
                    CollectionUtils.putStringIfValid("mcode", JsonUtils.getString(jSONObject, "mcode", ""), map);
                    this.f11886a.m7345E().m5293a(C0303h2.f11079p1, this.f11887b, map);
                }
                this.f9903j.onAdLoadFailed(strM4879b, MaxAdapterError.NO_FILL);
                return;
            }
            String label = fromString.getLabel();
            String label2 = maxAdFormatM4877a.getLabel();
            String str = "Incorrect format (" + label + ") loaded for (" + label2 + ") ad. Please verify if the ad unit ID (" + strM4879b + ") is assigned to the correct ad format.";
            if (AbstractC0537u7.m7993a(maxAdFormatM4877a, fromString)) {
                C0512p.m7780j(this.f11887b, str);
                m4295a(jSONObject);
                return;
            }
            int i = AbstractC0352m1.f11484b;
            C0512p.m7778h(this.f11887b, str);
            this.f9903j.onAdLoadFailed(strM4879b, new MaxAdapterError(MaxAdapterError.INVALID_CONFIGURATION, 0, str));
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM4879b);
            CollectionUtils.putStringIfValid(MediationMetaData.KEY_NAME, label2, mapHashMap);
            CollectionUtils.putStringIfValid("details", label, mapHashMap);
            this.f11886a.m7345E().m5293a(C0303h2.f11055h1, "incompatible_ad_format", mapHashMap);
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f11888c.m7783a(this.f11887b, "Unable to process mediated ad response for ad unit " + this.f9900g.m4879b(), th);
            }
            yhl.m45982D(th, "Unable to process ad: ");
        }
    }

    /* JADX INFO: renamed from: c */
    private void m4297c(JSONObject jSONObject) {
        JSONObject andResetCustomPostBodyData = this.f11886a.m7378Z().getAndResetCustomPostBodyData();
        if (andResetCustomPostBodyData == null || !AbstractC0537u7.m8040h(C0491l.m7337p())) {
            return;
        }
        JsonUtils.putAll(jSONObject, andResetCustomPostBodyData);
    }

    /* JADX INFO: renamed from: d */
    private void m4298d(JSONObject jSONObject) {
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10369Z4)).booleanValue()) {
            C0573y3 c0573y3M7396a0 = this.f11886a.m7396a0();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            C0553w3 c0553w3 = C0553w3.f13018f;
            JsonUtils.putAll(jSONObject3, (Map<String, ?>) c0573y3M7396a0.m8546a(c0553w3, C0563x3.a.AD_UNIT_ID));
            JsonUtils.putJSONObject(jSONObject2, "arpau", jSONObject3);
            JSONObject jSONObject4 = new JSONObject();
            JsonUtils.putAll(jSONObject4, (Map<String, ?>) c0573y3M7396a0.m8546a(c0553w3, C0563x3.a.AD_FORMAT));
            JsonUtils.putJSONObject(jSONObject2, "arpaf", jSONObject4);
            JSONObject jSONObject5 = new JSONObject();
            JsonUtils.putAll(jSONObject5, (Map<String, ?>) c0573y3M7396a0.m8546a(C0553w3.f13019g, C0563x3.a.AD));
            JsonUtils.putJSONObject(jSONObject2, "ttdasipa_ms", jSONObject5);
            JsonUtils.putJSONObject(jSONObject, "mediation_stats", jSONObject2);
        }
    }

    /* JADX INFO: renamed from: e */
    private String m4299e() {
        return AbstractC0422p3.m6430a(this.f11886a);
    }

    /* JADX INFO: renamed from: e */
    private void m4300e(JSONObject jSONObject) {
        AppLovinUserData appLovinUserDataM7446x0;
        Map mapM6726a;
        if (!((Boolean) this.f11886a.m7380a(C0253c5.f10328U3)).booleanValue() || (appLovinUserDataM7446x0 = this.f11886a.m7446x0()) == null || (mapM6726a = AbstractC0453r7.m6726a(appLovinUserDataM7446x0)) == null) {
            return;
        }
        try {
            jSONObject.put("user_data", new JSONObject(mapM6726a));
        } catch (JSONException e) {
            if (C0512p.m7771a()) {
                this.f11888c.m7783a(this.f11887b, "Failed to populate user data", e);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    private String m4301f() {
        return AbstractC0422p3.m6431b(this.f11886a);
    }

    /* JADX INFO: renamed from: f */
    private void m4302f(JSONObject jSONObject) throws JSONException {
        String strM4879b = this.f9900g.m4879b();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM4879b);
        jSONObject2.put("ad_format", this.f9900g.m4877a().getLabel());
        Map map = CollectionUtils.map(this.f9900g.m4881d());
        C0513q c0513qM7407c0 = this.f11886a.m7407c0();
        CollectionUtils.putStringIfValid("previous_request_id", c0513qM7407c0.m7792b(strM4879b), map);
        CollectionUtils.putStringIfValid("previous_loaded_request_id", c0513qM7407c0.m7790a(strM4879b), map);
        C0513q.a aVarM7794c = c0513qM7407c0.m7794c(strM4879b);
        if (aVarM7794c != null) {
            if (Boolean.parseBoolean((String) ((HashMap) this.f11886a.m7430p0().getExtraParameters()).get("esc"))) {
                HashMap map2 = (HashMap) map;
                map2.put("previous_winning_network", "APPLOVIN_NETWORK");
                map2.put("previous_winning_network_name", "AppLovin");
            } else {
                HashMap map3 = (HashMap) map;
                map3.put("previous_winning_network", aVarM7794c.m7796a());
                map3.put("previous_winning_network_name", aVarM7794c.m7799c());
            }
            if (this.f11886a.m7368T() != null) {
                Queue queueM6076c = this.f11886a.m7368T().m6076c(strM4879b);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (AbstractC0251c3 abstractC0251c3 : (ArrayDeque) queueM6076c) {
                    arrayList.add(abstractC0251c3.m6310c());
                    arrayList2.add(abstractC0251c3.getNetworkName());
                }
                CollectionUtils.putStringIfValid("queued_ad_networks", String.join(io.appmetrica.analytics.coreutils.internal.StringUtils.COMMA, arrayList), map);
                CollectionUtils.putStringIfValid("queued_ad_network_names", String.join(io.appmetrica.analytics.coreutils.internal.StringUtils.COMMA, arrayList2), map);
            }
        }
        jSONObject2.put("extra_parameters", CollectionUtils.toJson(map));
        jSONObject.put("ad_info", jSONObject2);
    }

    /* JADX INFO: renamed from: g */
    private JSONObject m4303g() throws JSONException {
        Map mapM7531a = this.f11886a.m7340B().m7531a((Map) null, false, true);
        ((HashMap) mapM7531a).putAll(this.f9900g.m4880c());
        JSONObject jSONObject = new JSONObject(mapM7531a);
        m4302f(jSONObject);
        m4307i(jSONObject);
        m4304g(jSONObject);
        m4297c(jSONObject);
        m4306h(jSONObject);
        m4298d(jSONObject);
        m4300e(jSONObject);
        return jSONObject;
    }

    /* JADX INFO: renamed from: g */
    private void m4304g(JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("disabled", new JSONArray(this.f11886a.m7372V().m6108a()));
            jSONObject2.put("installed", AbstractC0204a4.m4285b(this.f11886a));
            jSONObject2.put("initialized", this.f11886a.m7370U().m6101b());
            jSONObject2.put("initialized_classnames", new JSONArray((Collection) this.f11886a.m7370U().m6097a()));
            jSONObject2.put("loaded_classnames", new JSONArray(this.f11886a.m7372V().m6111c()));
            jSONObject2.put("failed_classnames", new JSONArray(this.f11886a.m7372V().m6110b()));
            jSONObject.put("adapters_info", jSONObject2);
        } catch (Exception e) {
            if (C0512p.m7771a()) {
                this.f11888c.m7783a(this.f11887b, "Failed to populate adapter classNames", e);
            }
            yhl.m45982D(e, "Failed to populate classNames: ");
        }
    }

    /* JADX INFO: renamed from: h */
    private Map m4305h() {
        HashMap map = new HashMap(4);
        map.put("AppLovin-Ad-Unit-Id", this.f9900g.m4879b());
        map.put("AppLovin-Ad-Format", this.f9900g.m4877a().getLabel());
        Map mapM4881d = this.f9900g.m4881d();
        CollectionUtils.putObjectToStringIfValid("AppLovin-Retry-Attempt", mapM4881d.get("retry_attempt"), map);
        CollectionUtils.putObjectToStringIfValid("AppLovin-Retry-Delay-Sec", mapM4881d.get("retry_delay_sec"), map);
        return map;
    }

    /* JADX INFO: renamed from: h */
    private void m4306h(JSONObject jSONObject) {
        JsonUtils.putObject(jSONObject, "sdk_extra_parameters", new JSONObject(this.f11886a.m7430p0().getExtraParameters()));
    }

    /* JADX INFO: renamed from: i */
    private void m4307i(JSONObject jSONObject) throws JSONException {
        JSONArray jSONArray = this.f9901h;
        if (jSONArray != null) {
            jSONObject.put("signal_data", jSONArray);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C0206a6 c0206a6;
        MaxAdFormat maxAdFormatM4877a = this.f9900g.m4877a();
        String strM4879b = this.f9900g.m4879b();
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Fetching next ad for " + maxAdFormatM4877a.getLabel() + " ad unit " + strM4879b);
        }
        AbstractC0411o2.m6284a();
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10411e4)).booleanValue() && AbstractC0537u7.m8045k() && C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "User is connected to a VPN");
        }
        this.f11886a.m7365R().m4830a(C0303h2.f11066l0, maxAdFormatM4877a, strM4879b, (MaxError) null);
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10369Z4)).booleanValue()) {
            C0573y3 c0573y3M7396a0 = this.f11886a.m7396a0();
            C0553w3 c0553w3 = C0553w3.f13018f;
            c0573y3M7396a0.m8547a(c0553w3, C0563x3.m8411a(strM4879b));
            c0573y3M7396a0.m8547a(c0553w3, C0563x3.m8410a(maxAdFormatM4877a));
        }
        AbstractC0537u7.m7977a(this.f11886a, this.f11887b);
        try {
            JSONObject jSONObjectM4303g = m4303g();
            HashMap map = new HashMap();
            if (!((Boolean) this.f11886a.m7380a(C0253c5.f10282O5)).booleanValue() && !((Boolean) this.f11886a.m7380a(C0253c5.f10266M5)).booleanValue()) {
                map.put("rid", UUID.randomUUID().toString());
            }
            if (!((Boolean) this.f11886a.m7380a(C0253c5.f10583x5)).booleanValue()) {
                map.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f11886a.m7422k0());
            }
            if (this.f11886a.m7440u0().m5682c()) {
                map.put("test_mode", "1");
            }
            List listM5681b = this.f11886a.m7440u0().m5681b();
            try {
                String str = (String) ((HashMap) this.f11886a.m7430p0().getExtraParameters()).get("fan");
                if (listM5681b != null && !listM5681b.isEmpty()) {
                    String strJoin = String.join(io.appmetrica.analytics.coreutils.internal.StringUtils.COMMA, listM5681b);
                    map.put("filter_ad_network", strJoin);
                    if (!this.f11886a.m7440u0().m5682c()) {
                        map.put("fhkZsVqYC7", "1");
                    }
                    if (this.f11886a.m7440u0().m5683d()) {
                        map.put("force_ad_network", strJoin);
                    }
                } else if (StringUtils.isValidString(str)) {
                    map.put("filter_ad_network", str);
                }
                c0206a6 = this;
                try {
                    a aVar = c0206a6.new a(C0506a.m7620a(this.f11886a).mo7656c("POST").mo7647a(m4305h()).mo7652b(m4301f()).mo7646a(m4299e()).mo7653b(map).mo7648a(jSONObjectM4303g).mo7654b(((Boolean) this.f11886a.m7380a(AbstractC0543v3.f12898O8)).booleanValue()).mo7645a((Object) new JSONObject()).mo7655c(((Long) this.f11886a.m7380a(AbstractC0543v3.f12885I7)).intValue()).mo7643a(((Integer) this.f11886a.m7380a(C0253c5.f10428g3)).intValue()).mo7651b(((Long) this.f11886a.m7380a(AbstractC0543v3.f12883H7)).intValue()).mo7644a(AbstractC0584z4.a.m8622a(((Integer) this.f11886a.m7380a(C0253c5.f10194D5)).intValue())).m7660f(true).mo7650a(), this.f11886a, strM4879b, maxAdFormatM4877a);
                    aVar.m6724c(AbstractC0543v3.f12879F7);
                    aVar.m6723b(AbstractC0543v3.f12881G7);
                    c0206a6.f11886a.m7436s0().m5370a(aVar);
                } catch (Throwable th) {
                    th = th;
                    if (C0512p.m7771a()) {
                        c0206a6.f11888c.m7783a(c0206a6.f11887b, "Unable to fetch ad for Ad Unit ID: " + strM4879b, th);
                    }
                    c0206a6.m4294a("", 0, th.getMessage());
                }
            } catch (Throwable th2) {
                th = th2;
                c0206a6 = this;
            }
        } catch (Throwable th3) {
            th = th3;
            c0206a6 = this;
        }
    }
}
