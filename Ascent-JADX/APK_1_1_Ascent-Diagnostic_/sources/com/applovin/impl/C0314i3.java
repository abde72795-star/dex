package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.MaxAdViewAdapter;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.MaxAppOpenAdapter;
import com.applovin.mediation.adapter.MaxInterstitialAdapter;
import com.applovin.mediation.adapter.MaxNativeAdAdapter;
import com.applovin.mediation.adapter.MaxRewardedAdapter;
import com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.i3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0314i3 implements Comparable, AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: A */
    private final List f11158A;

    /* JADX INFO: renamed from: B */
    private final List f11159B;

    /* JADX INFO: renamed from: C */
    private final List f11160C;

    /* JADX INFO: renamed from: D */
    private final List f11161D;

    /* JADX INFO: renamed from: E */
    private final Map f11162E;

    /* JADX INFO: renamed from: F */
    private final boolean f11163F;

    /* JADX INFO: renamed from: G */
    private final C0298g7 f11164G;

    /* JADX INFO: renamed from: H */
    private final boolean f11165H;

    /* JADX INFO: renamed from: I */
    private final String f11166I;

    /* JADX INFO: renamed from: J */
    private final Map f11167J;

    /* JADX INFO: renamed from: a */
    private final C0491l f11168a;

    /* JADX INFO: renamed from: b */
    private final a f11169b;

    /* JADX INFO: renamed from: c */
    private int f11170c;

    /* JADX INFO: renamed from: d */
    private final boolean f11171d;

    /* JADX INFO: renamed from: e */
    private final boolean f11172e;

    /* JADX INFO: renamed from: f */
    private final boolean f11173f;

    /* JADX INFO: renamed from: g */
    private final boolean f11174g;

    /* JADX INFO: renamed from: h */
    private boolean f11175h;

    /* JADX INFO: renamed from: i */
    private final boolean f11176i;

    /* JADX INFO: renamed from: j */
    private final boolean f11177j;

    /* JADX INFO: renamed from: k */
    private final boolean f11178k;

    /* JADX INFO: renamed from: l */
    private final boolean f11179l;

    /* JADX INFO: renamed from: m */
    private final boolean f11180m;

    /* JADX INFO: renamed from: n */
    private final boolean f11181n;

    /* JADX INFO: renamed from: o */
    private final boolean f11182o;

    /* JADX INFO: renamed from: p */
    private final String f11183p;

    /* JADX INFO: renamed from: q */
    private final String f11184q;

    /* JADX INFO: renamed from: r */
    private String f11185r;

    /* JADX INFO: renamed from: s */
    private String f11186s;

    /* JADX INFO: renamed from: t */
    private final String f11187t;

    /* JADX INFO: renamed from: u */
    private final String f11188u;

    /* JADX INFO: renamed from: v */
    private final String f11189v;

    /* JADX INFO: renamed from: w */
    private final String f11190w;

    /* JADX INFO: renamed from: x */
    private final int f11191x;

    /* JADX INFO: renamed from: y */
    private final List f11192y;

    /* JADX INFO: renamed from: z */
    private final List f11193z;

    /* JADX INFO: renamed from: com.applovin.impl.i3$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        MISSING("MISSING"),
        INCOMPLETE_INTEGRATION("INCOMPLETE INTEGRATION"),
        INVALID_INTEGRATION("INVALID INTEGRATION"),
        COMPLETE("COMPLETE");


        /* JADX INFO: renamed from: a */
        private final String f11199a;

        a(String str) {
            this.f11199a = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public String m5341b() {
            return this.f11199a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.i3$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum b {
        NOT_SUPPORTED("Not Supported", -65536, "This network does not support test mode."),
        INVALID_INTEGRATION("Invalid Integration", -65536, "Please address all the integration issue(s) marked in red above."),
        NOT_INITIALIZED("Not Initialized", -65536, "Please configure this network in your MAX dashboard."),
        DISABLED("Enable", -16776961, "Please re-launch the app to enable test ads."),
        READY("", -16776961, "");


        /* JADX INFO: renamed from: a */
        private final String f11206a;

        /* JADX INFO: renamed from: b */
        private final int f11207b;

        /* JADX INFO: renamed from: c */
        private final String f11208c;

        b(String str, int i, String str2) {
            this.f11206a = str;
            this.f11207b = i;
            this.f11208c = str2;
        }

        /* JADX INFO: renamed from: b */
        public String m5343b() {
            return this.f11208c;
        }

        /* JADX INFO: renamed from: c */
        public String m5344c() {
            return this.f11206a;
        }

        /* JADX INFO: renamed from: d */
        public int m5345d() {
            return this.f11207b;
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0259  */
    /* JADX WARN: Code duplicated, block: B:68:0x0263  */
    /* JADX WARN: Code duplicated, block: B:71:0x029a  */
    public C0314i3(JSONObject jSONObject, C0491l c0491l) {
        boolean z;
        String adapterVersion;
        String strM4278a;
        boolean zEquals;
        String str;
        boolean z2;
        int iLastIndexOf;
        String str2;
        String lowerCase;
        Integer numM6096a;
        JSONObject jSONObject2;
        String string;
        boolean z3;
        String str3;
        String str4;
        String string2;
        this.f11168a = c0491l;
        String string3 = JsonUtils.getString(jSONObject, MediationMetaData.KEY_NAME, "");
        this.f11183p = string3;
        this.f11184q = JsonUtils.getString(jSONObject, "display_name", "");
        this.f11185r = JsonUtils.getString(jSONObject, "adapter_class", "");
        this.f11188u = JsonUtils.getString(jSONObject, "latest_adapter_version", "");
        this.f11159B = m5300a(jSONObject);
        Boolean bool = Boolean.FALSE;
        this.f11178k = JsonUtils.getBoolean(jSONObject, "hide_if_missing", bool).booleanValue();
        JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONObject, "configuration", new JSONObject());
        this.f11193z = m5301a(jSONObject3, c0491l);
        this.f11182o = JsonUtils.getBoolean(jSONObject3, "java_8_required", bool).booleanValue();
        this.f11163F = JsonUtils.getBoolean(jSONObject3, "hide_initialization_status", bool).booleanValue();
        this.f11181n = JsonUtils.getBoolean(jSONObject3, "check_sdk_adapter_version_mismatch", Boolean.TRUE).booleanValue();
        this.f11160C = JsonUtils.getList(jSONObject3, "live_network_filtering_names", null);
        JSONObject jSONObject4 = JsonUtils.getJSONObject(jSONObject3, "test_mode", new JSONObject());
        JSONObject jSONObject5 = JsonUtils.getJSONObject(jSONObject4, "network_names", (JSONObject) null);
        if (jSONObject5 == null || jSONObject5.length() <= 0) {
            this.f11161D = Arrays.asList(string3);
            this.f11162E = null;
        } else {
            ArrayList arrayList = new ArrayList(Arrays.asList(string3));
            HashMap map = new HashMap(jSONObject5.length());
            Iterator<String> itKeys = jSONObject5.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                MaxAdFormat fromString = MaxAdFormat.formatFromString(next);
                String string4 = JsonUtils.getString(jSONObject5, next, null);
                if (fromString != null && !TextUtils.isEmpty(string4)) {
                    arrayList.add(string4);
                    map.put(fromString, string4);
                }
            }
            this.f11161D = arrayList;
            this.f11162E = map;
        }
        JSONObject jSONObject6 = JsonUtils.getJSONObject(jSONObject, "test_mode", new JSONObject());
        Boolean bool2 = Boolean.TRUE;
        this.f11176i = JsonUtils.getBoolean(jSONObject6, "supported", bool2).booleanValue();
        this.f11177j = JsonUtils.getBoolean(jSONObject, "test_mode_requires_init", Boolean.FALSE).booleanValue();
        this.f11189v = JsonUtils.getString(jSONObject6, "message", null);
        this.f11164G = new C0298g7(JsonUtils.getJSONObject(jSONObject3, "tcf_config"), this.f11184q);
        List list = JsonUtils.getList(jSONObject, "existence_classes", null);
        if (list != null) {
            this.f11171d = AbstractC0537u7.m7998a(list);
        } else {
            this.f11171d = AbstractC0537u7.m7995a(JsonUtils.getString(jSONObject, "existence_class", ""));
        }
        String str5 = this.f11185r;
        String string5 = JsonUtils.getString(jSONObject3, "init_adapter_class", null);
        if (string5 != null) {
            this.f11185r = string5;
        }
        MaxAdapter maxAdapterM4275a = AbstractC0204a4.m4275a(str5, c0491l);
        List listM5299a = Collections.EMPTY_LIST;
        if (maxAdapterM4275a != null) {
            this.f11172e = true;
            try {
                adapterVersion = maxAdapterM4275a.getAdapterVersion();
                try {
                    strM4278a = AbstractC0204a4.m4278a(maxAdapterM4275a);
                    z = true;
                    try {
                        this.f11175h = AbstractC0204a4.m4281a(maxAdapterM4275a, this.f11185r);
                        listM5299a = m5299a(maxAdapterM4275a, JsonUtils.getBoolean(jSONObject4, "is_mrec_supported", bool2).booleanValue());
                        JSONObject jSONObject7 = JsonUtils.getJSONObject(jSONObject3, "native_ad_view_config", (JSONObject) null);
                        if (jSONObject7 != null) {
                            String string6 = JsonUtils.getString(jSONObject7, "min_adapter_version", null);
                            z3 = string6 == null || AbstractC0537u7.m7947a(adapterVersion, string6) >= 0;
                            try {
                                string2 = JsonUtils.getString(jSONObject7, "network_name", null);
                            } catch (Throwable th) {
                                th = th;
                                C0512p.m7778h("MediatedNetwork", "Failed to load adapter for network " + this.f11183p + ". Please check that you have a compatible network SDK integrated. Error: " + th);
                                z2 = z3;
                                str3 = null;
                            }
                        } else {
                            string2 = null;
                            z3 = false;
                        }
                        z2 = z3;
                        str3 = string2;
                    } catch (Throwable th2) {
                        th = th2;
                        z3 = false;
                        C0512p.m7778h("MediatedNetwork", "Failed to load adapter for network " + this.f11183p + ". Please check that you have a compatible network SDK integrated. Error: " + th);
                        z2 = z3;
                        str3 = null;
                        Class<?> cls = Class.forName(this.f11185r);
                        str4 = str3;
                        try {
                            zEquals = cls.getMethod("loadNativeAd", MaxAdapterResponseParameters.class, Activity.class, MaxNativeAdAdapterListener.class).getDeclaringClass().equals(cls);
                            str = str4;
                        } catch (Throwable th3) {
                            th = th3;
                            c0491l.getClass();
                            if (C0512p.m7771a()) {
                                c0491l.m7364Q().m7783a("MediatedNetwork", "Failed to check if adapter overrides MaxNativeAdAdapter", th);
                            }
                            str = str4;
                            zEquals = false;
                        }
                        this.f11187t = adapterVersion;
                        this.f11186s = strM4278a;
                        this.f11192y = listM5299a;
                        this.f11179l = zEquals;
                        this.f11180m = z2;
                        this.f11190w = str;
                        this.f11158A = m5302a(jSONObject3, adapterVersion, c0491l);
                        this.f11174g = AbstractC0537u7.m7995a(JsonUtils.getString(JsonUtils.getJSONObject(jSONObject, "alternative_network", (JSONObject) null), "adapter_class", ""));
                        this.f11169b = m5298a();
                        this.f11173f = !adapterVersion.equals(this.f11188u);
                        Context contextM7337p = C0491l.m7337p();
                        iLastIndexOf = this.f11183p.lastIndexOf("_");
                        str2 = this.f11183p;
                        if (iLastIndexOf != -1) {
                            lowerCase = str2.toLowerCase().substring(0, iLastIndexOf);
                        } else {
                            lowerCase = str2.toLowerCase();
                        }
                        this.f11191x = contextM7337p.getResources().getIdentifier(pxh.m33563p("applovin_ic_mediation_", lowerCase), "drawable", contextM7337p.getPackageName());
                        this.f11170c = MaxAdapter.InitializationStatus.NOT_INITIALIZED.getCode();
                        AppLovinCommunicator.getInstance(contextM7337p).subscribe(this, "adapter_initialization_status");
                        numM6096a = c0491l.m7370U().m6096a(this.f11185r);
                        if (numM6096a != null) {
                            this.f11170c = numM6096a.intValue();
                        }
                        jSONObject2 = JsonUtils.getJSONObject(jSONObject3, "amazon_marketplace", (JSONObject) null);
                        if (jSONObject2 != null) {
                        }
                        this.f11165H = false;
                        this.f11166I = null;
                        this.f11167J = null;
                        return;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    z = true;
                    strM4278a = "";
                }
            } catch (Throwable th5) {
                th = th5;
                z = true;
                adapterVersion = "";
                strM4278a = adapterVersion;
            }
            try {
                Class<?> cls2 = Class.forName(this.f11185r);
                str4 = str3;
                zEquals = cls2.getMethod("loadNativeAd", MaxAdapterResponseParameters.class, Activity.class, MaxNativeAdAdapterListener.class).getDeclaringClass().equals(cls2);
                str = str4;
            } catch (Throwable th6) {
                th = th6;
                str4 = str3;
            }
        } else {
            z = true;
            this.f11172e = false;
            adapterVersion = "";
            strM4278a = adapterVersion;
            zEquals = false;
            str = null;
            z2 = false;
        }
        this.f11187t = adapterVersion;
        this.f11186s = strM4278a;
        this.f11192y = listM5299a;
        this.f11179l = zEquals;
        this.f11180m = z2;
        this.f11190w = str;
        this.f11158A = m5302a(jSONObject3, adapterVersion, c0491l);
        this.f11174g = AbstractC0537u7.m7995a(JsonUtils.getString(JsonUtils.getJSONObject(jSONObject, "alternative_network", (JSONObject) null), "adapter_class", ""));
        this.f11169b = m5298a();
        this.f11173f = !adapterVersion.equals(this.f11188u);
        Context contextM7337p2 = C0491l.m7337p();
        iLastIndexOf = this.f11183p.lastIndexOf("_");
        str2 = this.f11183p;
        if (iLastIndexOf != -1) {
            lowerCase = str2.toLowerCase().substring(0, iLastIndexOf);
        } else {
            lowerCase = str2.toLowerCase();
        }
        this.f11191x = contextM7337p2.getResources().getIdentifier(pxh.m33563p("applovin_ic_mediation_", lowerCase), "drawable", contextM7337p2.getPackageName());
        this.f11170c = MaxAdapter.InitializationStatus.NOT_INITIALIZED.getCode();
        AppLovinCommunicator.getInstance(contextM7337p2).subscribe(this, "adapter_initialization_status");
        numM6096a = c0491l.m7370U().m6096a(this.f11185r);
        if (numM6096a != null) {
            this.f11170c = numM6096a.intValue();
        }
        jSONObject2 = JsonUtils.getJSONObject(jSONObject3, "amazon_marketplace", (JSONObject) null);
        if (jSONObject2 != null || !this.f11171d) {
            this.f11165H = false;
            this.f11166I = null;
            this.f11167J = null;
            return;
        }
        this.f11165H = z;
        this.f11166I = JsonUtils.getString(jSONObject2, "test_mode_app_id", null);
        JSONObject jSONObject8 = JsonUtils.getJSONObject(jSONObject2, "test_mode_slot_ids", new JSONObject());
        HashMap map2 = new HashMap(jSONObject8.length());
        Iterator<String> itKeys2 = jSONObject8.keys();
        while (itKeys2.hasNext()) {
            String next2 = itKeys2.next();
            MaxAdFormat fromString2 = MaxAdFormat.formatFromString(next2);
            JSONObject jSONObject9 = JsonUtils.getJSONObject(jSONObject8, next2, (JSONObject) null);
            if (fromString2 != null && jSONObject9 != null && (string = JsonUtils.getString(jSONObject9, CommonUrlParts.UUID, null)) != null) {
                map2.put(fromString2, new C0559x(string, jSONObject9, fromString2));
            }
        }
        this.f11167J = map2;
    }

    /* JADX INFO: renamed from: a */
    private a m5298a() {
        a aVar;
        boolean z = this.f11171d;
        boolean z2 = this.f11172e;
        if (!z) {
            aVar = z2 ? a.INCOMPLETE_INTEGRATION : a.MISSING;
        } else if (z2) {
            aVar = a.COMPLETE;
        } else {
            aVar = this.f11174g ? a.MISSING : a.INCOMPLETE_INTEGRATION;
        }
        if (aVar != a.MISSING) {
            Iterator it = this.f11193z.iterator();
            while (it.hasNext()) {
                if (!((C0534u4) it.next()).m7928c()) {
                    return a.INVALID_INTEGRATION;
                }
            }
            Iterator it2 = this.f11158A.iterator();
            while (it2.hasNext()) {
                if (!((C0342l1) it2.next()).m5621c()) {
                    return a.INVALID_INTEGRATION;
                }
            }
            if (this.f11182o && !C0491l.m7289I0()) {
                return a.INVALID_INTEGRATION;
            }
            if (m5307E()) {
                return a.INCOMPLETE_INTEGRATION;
            }
        }
        return aVar;
    }

    /* JADX INFO: renamed from: a */
    private List m5299a(MaxAdapter maxAdapter, boolean z) {
        ArrayList arrayList = new ArrayList(5);
        if (maxAdapter instanceof MaxInterstitialAdapter) {
            arrayList.add(MaxAdFormat.INTERSTITIAL);
        }
        if (maxAdapter instanceof MaxAppOpenAdapter) {
            arrayList.add(MaxAdFormat.APP_OPEN);
        }
        if (maxAdapter instanceof MaxRewardedAdapter) {
            arrayList.add(MaxAdFormat.REWARDED);
        }
        if (maxAdapter instanceof MaxAdViewAdapter) {
            arrayList.add(MaxAdFormat.BANNER);
            arrayList.add(MaxAdFormat.LEADER);
            if (z) {
                arrayList.add(MaxAdFormat.MREC);
            }
        }
        if (maxAdapter instanceof MaxNativeAdAdapter) {
            arrayList.add(MaxAdFormat.NATIVE);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m5300a(JSONObject jSONObject) {
        return JsonUtils.optList(JsonUtils.getJSONArray(jSONObject, "supported_regions", null), null);
    }

    /* JADX INFO: renamed from: a */
    private List m5301a(JSONObject jSONObject, C0491l c0491l) {
        ArrayList arrayList = new ArrayList();
        if (this.f11185r.equals("com.applovin.mediation.adapters.AppLovinMediationAdapter")) {
            C0534u4 c0534u4 = new C0534u4("com.google.android.gms.permission.AD_ID", "Please add\n<uses-permission android:name=\"com.google.android.gms.permission.AD_ID\" />\nto your AndroidManifest.xml", C0491l.m7337p());
            if (c0534u4.m7928c()) {
                arrayList.add(c0534u4);
            }
        }
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "permissions", new JSONObject());
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            try {
                String next = itKeys.next();
                arrayList.add(new C0534u4(next, jSONObject2.getString(next), C0491l.m7337p()));
            } catch (JSONException unused) {
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m5302a(JSONObject jSONObject, String str, C0491l c0491l) {
        JSONArray jSONArrayM37490t = vqo.m37490t("dependencies", jSONObject);
        JSONArray jSONArrayM37490t2 = vqo.m37490t("dependencies_v2", jSONObject);
        ArrayList arrayList = new ArrayList(jSONArrayM37490t2.length() + jSONArrayM37490t.length());
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArrayM37490t, i, (JSONObject) null);
            if (jSONObject2 != null) {
                arrayList.add(new C0342l1(jSONObject2, c0491l));
            }
        }
        for (int i2 = 0; i2 < jSONArrayM37490t2.length(); i2++) {
            JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONArrayM37490t2, i2, (JSONObject) null);
            if (jSONObject3 != null && C0342l1.m5618a(str, JsonUtils.getString(jSONObject3, "min_adapter_version", null), JsonUtils.getString(jSONObject3, "max_adapter_version", null))) {
                arrayList.add(new C0342l1(jSONObject3, c0491l));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: A */
    public boolean m5303A() {
        return this.f11173f;
    }

    /* JADX INFO: renamed from: B */
    public boolean m5304B() {
        return this.f11175h;
    }

    /* JADX INFO: renamed from: C */
    public boolean m5305C() {
        return this.f11165H;
    }

    /* JADX INFO: renamed from: D */
    public boolean m5306D() {
        return this.f11182o;
    }

    /* JADX INFO: renamed from: E */
    public boolean m5307E() {
        if (!this.f11181n || !StringUtils.isValidString(this.f11186s)) {
            return false;
        }
        return !AbstractC0537u7.m8026d(this.f11186s).equals(AbstractC0537u7.m7963a(this.f11187t, this.f11186s.split("\\.").length));
    }

    /* JADX INFO: renamed from: F */
    public boolean m5308F() {
        return this.f11171d;
    }

    /* JADX INFO: renamed from: G */
    public boolean m5309G() {
        return this.f11169b == a.MISSING && this.f11178k;
    }

    /* JADX INFO: renamed from: H */
    public boolean m5310H() {
        return this.f11163F;
    }

    /* JADX INFO: renamed from: I */
    public boolean m5311I() {
        return this.f11179l;
    }

    /* JADX INFO: renamed from: J */
    public boolean m5312J() {
        return this.f11180m;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(C0314i3 c0314i3) {
        return this.f11184q.compareToIgnoreCase(c0314i3.f11184q);
    }

    /* JADX INFO: renamed from: b */
    public String m5314b() {
        return this.f11185r;
    }

    /* JADX INFO: renamed from: c */
    public String m5315c() {
        return this.f11187t;
    }

    /* JADX INFO: renamed from: d */
    public Map m5316d() {
        return this.f11167J;
    }

    /* JADX INFO: renamed from: e */
    public String m5317e() {
        return this.f11166I;
    }

    /* JADX INFO: renamed from: f */
    public List m5318f() {
        return this.f11158A;
    }

    /* JADX INFO: renamed from: g */
    public String m5319g() {
        return this.f11184q;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "MediatedNetwork";
    }

    /* JADX INFO: renamed from: h */
    public int m5320h() {
        return this.f11191x;
    }

    /* JADX INFO: renamed from: i */
    public int m5321i() {
        return this.f11170c;
    }

    /* JADX INFO: renamed from: j */
    public final String m5322j() {
        StringBuilder sb = new StringBuilder("\n---------- ");
        sb.append(this.f11183p);
        sb.append(" ----------\nStatus  - ");
        sb.append(this.f11169b.m5341b());
        sb.append("\nSDK     - ");
        String str = "UNAVAILABLE";
        sb.append((!this.f11171d || TextUtils.isEmpty(this.f11186s)) ? "UNAVAILABLE" : this.f11186s);
        sb.append("\nAdapter - ");
        if (this.f11172e && !TextUtils.isEmpty(this.f11187t)) {
            str = this.f11187t;
        }
        sb.append(str);
        for (C0534u4 c0534u4 : m5326n()) {
            if (!c0534u4.m7928c()) {
                sb.append("\n* MISSING ");
                sb.append(c0534u4.m7927b());
                sb.append(": ");
                sb.append(c0534u4.m7926a());
            }
        }
        for (C0342l1 c0342l1 : m5318f()) {
            if (!c0342l1.m5621c()) {
                sb.append("\n* MISSING ");
                sb.append(c0342l1.m5620b());
                sb.append(": ");
                sb.append(c0342l1.m5619a());
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: k */
    public String m5323k() {
        return this.f11188u;
    }

    /* JADX INFO: renamed from: l */
    public List m5324l() {
        return this.f11160C;
    }

    /* JADX INFO: renamed from: m */
    public String m5325m() {
        return this.f11183p;
    }

    /* JADX INFO: renamed from: n */
    public List m5326n() {
        return this.f11193z;
    }

    /* JADX INFO: renamed from: o */
    public final C0491l m5327o() {
        return this.f11168a;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        String string = appLovinCommunicatorMessage.getMessageData().getString("adapter_class", "");
        if (this.f11185r.equals(string)) {
            this.f11170c = appLovinCommunicatorMessage.getMessageData().getInt("init_status", 0);
            MaxAdapter maxAdapterM4275a = AbstractC0204a4.m4275a(string, this.f11168a);
            if (maxAdapterM4275a != null) {
                String strM4278a = AbstractC0204a4.m4278a(maxAdapterM4275a);
                if (this.f11186s.equals(strM4278a)) {
                    return;
                }
                this.f11186s = strM4278a;
                this.f11168a.m7439u().m7278a(this.f11186s, string);
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public String m5328p() {
        return this.f11186s;
    }

    /* JADX INFO: renamed from: q */
    public a m5329q() {
        return this.f11169b;
    }

    /* JADX INFO: renamed from: r */
    public List m5330r() {
        return this.f11192y;
    }

    /* JADX INFO: renamed from: s */
    public List m5331s() {
        return this.f11159B;
    }

    /* JADX INFO: renamed from: t */
    public C0298g7 m5332t() {
        return this.f11164G;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MediatedNetwork{name=");
        sb.append(this.f11183p);
        sb.append(", displayName=");
        sb.append(this.f11184q);
        sb.append(", sdkAvailable=");
        sb.append(this.f11171d);
        sb.append(", sdkVersion=");
        sb.append(this.f11186s);
        sb.append(", adapterAvailable=");
        sb.append(this.f11172e);
        sb.append(", adapterVersion=");
        return vqo.m37488r(sb, this.f11187t, "}");
    }

    /* JADX INFO: renamed from: u */
    public List m5333u() {
        return this.f11161D;
    }

    /* JADX INFO: renamed from: v */
    public String m5334v() {
        return this.f11189v;
    }

    /* JADX INFO: renamed from: w */
    public String m5335w() {
        return this.f11190w;
    }

    /* JADX INFO: renamed from: x */
    public Map m5336x() {
        return this.f11162E;
    }

    /* JADX INFO: renamed from: y */
    public b m5337y() {
        if (!this.f11176i) {
            return b.NOT_SUPPORTED;
        }
        a aVar = this.f11169b;
        if (aVar != a.COMPLETE && (aVar != a.INCOMPLETE_INTEGRATION || !m5308F() || !m5338z())) {
            return b.INVALID_INTEGRATION;
        }
        if (this.f11168a.m7440u0().m5682c()) {
            return (this.f11177j && (this.f11170c == MaxAdapter.InitializationStatus.INITIALIZED_FAILURE.getCode() || this.f11170c == MaxAdapter.InitializationStatus.INITIALIZING.getCode())) ? b.NOT_INITIALIZED : b.READY;
        }
        return b.DISABLED;
    }

    /* JADX INFO: renamed from: z */
    public boolean m5338z() {
        return this.f11172e;
    }
}
