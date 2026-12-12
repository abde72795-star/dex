package com.applovin.impl;

import android.content.Context;
import android.text.TextUtils;
import com.applovin.impl.mediation.MaxMediatedNetworkInfoImpl;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxMediatedNetworkInfo;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.BuildConfig;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C10539qm;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.a4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0204a4 {

    /* JADX INFO: renamed from: a */
    private static final TreeMap f9893a;

    /* JADX INFO: renamed from: b */
    private static final Map f9894b;

    /* JADX INFO: renamed from: c */
    private static final List f9895c;

    /* JADX INFO: renamed from: d */
    private static JSONArray f9896d;

    /* JADX INFO: renamed from: e */
    private static final Map f9897e = new HashMap();

    /* JADX INFO: renamed from: f */
    private static final Object f9898f = new Object();

    /* JADX INFO: renamed from: g */
    private static final Map f9899g = Collections.synchronizedMap(new HashMap(1));

    static {
        TreeMap treeMap = new TreeMap();
        f9893a = treeMap;
        treeMap.put("com.applovin.mediation.adapters.AdjoeAdsMediationAdapter", "adjoe Ads");
        treeMap.put("com.applovin.mediation.adapters.AmazonAdMarketplaceMediationAdapter", "Amazon Publisher Services");
        treeMap.put("com.applovin.mediation.adapters.AppLovinMediationAdapter", "AppLovin");
        treeMap.put("com.applovin.mediation.adapters.BidMachineMediationAdapter", "BidMachine");
        treeMap.put("com.applovin.mediation.adapters.BigoAdsMediationAdapter", "Bigo Ads");
        treeMap.put("com.applovin.mediation.adapters.ByteDanceMediationAdapter", "Pangle");
        treeMap.put("com.applovin.mediation.adapters.ChartboostMediationAdapter", "Chartboost");
        treeMap.put("com.applovin.mediation.adapters.CSJMediationAdapter", "CSJ");
        treeMap.put("com.applovin.mediation.adapters.DataseatMediationAdapter", "Dataseat");
        treeMap.put("com.applovin.mediation.adapters.FacebookMediationAdapter", "Facebook");
        treeMap.put("com.applovin.mediation.adapters.GoogleMediationAdapter", "AdMob");
        treeMap.put("com.applovin.mediation.adapters.GoogleAdManagerMediationAdapter", "Google Ad Manager");
        treeMap.put("com.applovin.mediation.adapters.HyprMXMediationAdapter", "HyprMX");
        treeMap.put("com.applovin.mediation.adapters.InMobiMediationAdapter", "InMobi");
        treeMap.put("com.applovin.mediation.adapters.InneractiveMediationAdapter", "Fyber");
        treeMap.put("com.applovin.mediation.adapters.IronSourceMediationAdapter", "ironSource");
        treeMap.put("com.applovin.mediation.adapters.LineMediationAdapter", "LINE");
        treeMap.put("com.applovin.mediation.adapters.MaioMediationAdapter", "Maio");
        treeMap.put("com.applovin.mediation.adapters.MintegralMediationAdapter", "Mintegral");
        treeMap.put("com.applovin.mediation.adapters.MobileFuseMediationAdapter", "MobileFuse");
        treeMap.put("com.applovin.mediation.adapters.MolocoMediationAdapter", "Moloco");
        treeMap.put("com.applovin.mediation.adapters.OguryMediationAdapter", "Ogury");
        treeMap.put("com.applovin.mediation.adapters.OguryPresageMediationAdapter", "Ogury Presage");
        treeMap.put("com.applovin.mediation.adapters.PangleMediationAdapter", "Pangle");
        treeMap.put("com.applovin.mediation.adapters.PubMaticMediationAdapter", "PubMatic");
        treeMap.put("com.applovin.mediation.adapters.SayGamesMediationAdapter", "SayGames");
        treeMap.put("com.applovin.mediation.adapters.SmaatoMediationAdapter", "Smaato");
        treeMap.put("com.applovin.mediation.adapters.TencentMediationAdapter", "Tencent");
        treeMap.put("com.applovin.mediation.adapters.UnityAdsMediationAdapter", "Unity Ads");
        treeMap.put("com.applovin.mediation.adapters.VerveMediationAdapter", "Verve");
        treeMap.put("com.applovin.mediation.adapters.VungleMediationAdapter", BuildConfig.OMSDK_PARTNER_NAME);
        treeMap.put("com.applovin.mediation.adapters.YandexMediationAdapter", "Yandex");
        treeMap.put("com.applovin.mediation.adapters.AdColonyMediationAdapter", "AdColony");
        treeMap.put("com.applovin.mediation.adapters.AmazonMediationAdapter", "Amazon");
        treeMap.put("com.applovin.mediation.adapters.AmazonPublisherServicesMediationAdapter", "Amazon Publisher Services");
        treeMap.put("com.applovin.mediation.adapters.CriteoMediationAdapter", "Criteo");
        treeMap.put("com.applovin.mediation.adapters.NendMediationAdapter", "Nend");
        treeMap.put("com.applovin.mediation.adapters.SnapMediationAdapter", "Snap");
        treeMap.put("com.applovin.mediation.adapters.TapjoyMediationAdapter", "Tapjoy");
        treeMap.put("com.applovin.mediation.adapters.VerizonAdsMediationAdapter", "Verizon");
        treeMap.put("com.applovin.mediation.adapters.YahooMediationAdapter", "Yahoo");
        treeMap.put("com.applovin.mediation.ALYsoNetworkMediationAdapter", "YSO Network");
        treeMap.put("com.applovin.mediation.adapters.YsoNetworkMediationAdapter", "YSO Network");
        f9895c = new ArrayList(treeMap.keySet());
        HashMap map = new HashMap();
        f9894b = map;
        map.put("com.applovin.mediation.adapters.BidMachineMediationAdapter", "3.0.1.1");
        map.put("com.applovin.mediation.adapters.ByteDanceMediationAdapter", "6.5.0.8.1");
        map.put("com.applovin.mediation.adapters.ChartboostMediationAdapter", "9.7.0.3");
        map.put("com.applovin.mediation.adapters.FacebookMediationAdapter", "6.17.0.1");
        map.put("com.applovin.mediation.adapters.GoogleMediationAdapter", "23.3.0.1");
        map.put("com.applovin.mediation.adapters.GoogleAdManagerMediationAdapter", "23.3.0.1");
        map.put("com.applovin.mediation.adapters.HyprMXMediationAdapter", "6.4.2.1");
        map.put("com.applovin.mediation.adapters.InMobiMediationAdapter", "10.7.7.1");
        map.put("com.applovin.mediation.adapters.InneractiveMediationAdapter", "8.3.6.1");
        map.put("com.applovin.mediation.adapters.IronSourceMediationAdapter", "8.3.0.0.2");
        map.put("com.applovin.mediation.adapters.LineMediationAdapter", "2024.8.27.1");
        map.put("com.applovin.mediation.adapters.MintegralMediationAdapter", "16.8.51.1");
        map.put("com.applovin.mediation.adapters.MobileFuseMediationAdapter", "1.7.6.1");
        map.put("com.applovin.mediation.adapters.MolocoMediationAdapter", "3.1.0.1");
        map.put("com.applovin.mediation.adapters.PubMaticMediationAdapter", "3.9.0.2");
        map.put("com.applovin.mediation.adapters.SmaatoMediationAdapter", "22.7.0.1");
        map.put("com.applovin.mediation.adapters.UnityAdsMediationAdapter", "4.12.2.1");
        map.put("com.applovin.mediation.adapters.VerveMediationAdapter", "3.0.4.1");
        map.put("com.applovin.mediation.adapters.VungleMediationAdapter", "7.4.1.1");
        map.put("com.applovin.mediation.adapters.YandexMediationAdapter", "7.4.0.1");
    }

    /* JADX INFO: renamed from: a */
    public static MaxMediatedNetworkInfo m4274a(String str) {
        MaxMediatedNetworkInfo maxMediatedNetworkInfo;
        synchronized (f9898f) {
            maxMediatedNetworkInfo = (MaxMediatedNetworkInfo) f9897e.get(str);
        }
        if (maxMediatedNetworkInfo != null) {
            return maxMediatedNetworkInfo;
        }
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "class", str);
        return new MaxMediatedNetworkInfoImpl(jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public static MaxAdapter m4275a(String str, C0491l c0491l) {
        if (TextUtils.isEmpty(str)) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("AppLovinSdk", "Failed to create adapter instance. No class name provided");
                return null;
            }
        } else {
            try {
                Class<?> cls = Class.forName(str);
                if (MaxAdapter.class.isAssignableFrom(cls)) {
                    return (MaxAdapter) cls.getConstructor(AppLovinSdk.class).newInstance(c0491l.m7341B0());
                }
                c0491l.getClass();
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7785b("AppLovinSdk", str + " error: not an instance of '" + MaxAdapter.class.getName() + "'.");
                    return null;
                }
            } catch (ClassNotFoundException unused) {
            } catch (Throwable th) {
                c0491l.getClass();
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7783a("AppLovinSdk", "Failed to load: " + str, th);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static AppLovinSdkUtils.Size m4276a(int i, Context context) {
        int iRound;
        if (i >= 600) {
            iRound = Math.round(i / 8.088889f);
        } else {
            iRound = i > 450 ? Math.round(i / 7.8f) : Math.round(i / 6.4f);
        }
        AppLovinSdkUtils.Size size = new AppLovinSdkUtils.Size(i, Math.max(50, Math.min(iRound, Math.min(90, Math.round(AppLovinSdkUtils.pxToDp(context, AbstractC0419p0.m6393b(context).y) * 0.15f)))));
        f9899g.put(Integer.valueOf(i), size);
        return size;
    }

    /* JADX INFO: renamed from: a */
    public static AppLovinSdkUtils.Size m4277a(int i, MaxAdFormat maxAdFormat, Context context) {
        if (i < 0) {
            i = AppLovinSdkUtils.pxToDp(context, AbstractC0419p0.m6386a(context).x);
        }
        Map map = f9899g;
        if (map.containsKey(Integer.valueOf(i))) {
            return (AppLovinSdkUtils.Size) map.get(Integer.valueOf(i));
        }
        return Boolean.TRUE.equals((Boolean) C0286f5.m5005a(C0275e5.f10742J, Boolean.FALSE, context)) ? m4276a(i, context) : m4284b(i, maxAdFormat, context);
    }

    /* JADX INFO: renamed from: a */
    public static String m4278a(MaxAdapter maxAdapter) {
        try {
            return StringUtils.emptyIfNull(maxAdapter.getSdkVersion());
        } catch (Throwable th) {
            C0512p.m7775c("MediationUtils", "Failed to retrieve SDK version for adapter: " + maxAdapter, th);
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    public static List m4279a(C0491l c0491l) {
        HashSet hashSet;
        ArrayList arrayList = new ArrayList(c0491l.m7404c(AbstractC0543v3.f12873C7));
        if (!((Boolean) c0491l.m7380a(AbstractC0543v3.f12875D7)).booleanValue()) {
            return arrayList;
        }
        synchronized (f9898f) {
            hashSet = new HashSet(f9897e.keySet());
        }
        arrayList.retainAll(hashSet);
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static Map m4280a(AbstractC0251c3 abstractC0251c3, C0491l c0491l) {
        HashMap map = new HashMap(4);
        String strEmptyIfNull = StringUtils.emptyIfNull(c0491l.m7450z0().m7877e());
        if (!((Boolean) c0491l.m7380a(C0253c5.f10304R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        map.put("{PLACEMENT}", StringUtils.emptyIfNull(abstractC0251c3.getPlacement()));
        map.put("{CUSTOM_DATA}", StringUtils.emptyIfNull(abstractC0251c3.m6318e()));
        map.put("{CREATIVE_ID}", StringUtils.emptyIfNull(abstractC0251c3.getCreativeId()));
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4281a(MaxAdapter maxAdapter, String str) {
        String str2 = (String) f9894b.get(str);
        return TextUtils.isEmpty(str2) || AbstractC0537u7.m7947a(maxAdapter.getAdapterVersion(), str2) >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4282a(Object obj) {
        return (obj instanceof AbstractC0479b) && StringUtils.isValidString(((AbstractC0479b) obj).getMediationServeId());
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4283a(JSONObject jSONObject, String str, C0491l c0491l) {
        if (!JsonUtils.containsJSONObjectContainingInt(jSONObject.optJSONArray("no_fill_reason"), 1035, "code")) {
            return false;
        }
        String strM33563p = pxh.m33563p("invalid_or_disabled_ad_unit_id", str);
        c0491l.m7345E().m5294a(C0303h2.f11055h1, "invalid_or_disabled_ad_unit_id", CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str), strM33563p);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static AppLovinSdkUtils.Size m4284b(int i, MaxAdFormat maxAdFormat, Context context) {
        try {
            C10539qm c10539qm = C10539qm.f75418h;
            Method method = C10539qm.class.getMethod("getCurrentOrientationAnchoredAdaptiveBannerAdSize", Context.class, Integer.TYPE);
            Method method2 = C10539qm.class.getMethod("getWidth", null);
            Method method3 = C10539qm.class.getMethod("getHeight", null);
            Object objInvoke = dvson.invoke(method, null, new Object[]{context, Integer.valueOf(i)});
            AppLovinSdkUtils.Size size = new AppLovinSdkUtils.Size(((Integer) dvson.invoke(method2, objInvoke, null)).intValue(), ((Integer) dvson.invoke(method3, objInvoke, null)).intValue());
            f9899g.put(Integer.valueOf(i), size);
            return size;
        } catch (Throwable unused) {
            return maxAdFormat.getSize();
        }
    }

    /* JADX INFO: renamed from: b */
    public static JSONArray m4285b(C0491l c0491l) {
        synchronized (f9898f) {
            try {
                if (f9896d != null) {
                    m4290d(c0491l);
                    return f9896d;
                }
                f9896d = new JSONArray();
                for (String str : f9895c) {
                    MaxAdapter maxAdapterM4275a = m4275a(str, c0491l);
                    if (maxAdapterM4275a != null) {
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put(MediationMetaData.KEY_NAME, f9893a.get(str));
                            jSONObject.put("class", str);
                            jSONObject.put("sdk_version", m4278a(maxAdapterM4275a));
                            jSONObject.put("version", maxAdapterM4275a.getAdapterVersion());
                            jSONObject.put("is_supported", m4281a(maxAdapterM4275a, str));
                        } catch (Throwable unused) {
                        }
                        f9896d.put(jSONObject);
                        f9897e.put(str, new MaxMediatedNetworkInfoImpl(jSONObject));
                    }
                }
                return f9896d;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m4286b(JSONObject jSONObject, String str, C0491l c0491l) {
        synchronized (f9898f) {
            try {
                Integer numM6096a = c0491l.m7370U().m6096a(str);
                if (numM6096a == null) {
                    return;
                }
                JsonUtils.putInt(jSONObject, "initialization_status", numM6096a.intValue());
                f9897e.put(str, new MaxMediatedNetworkInfoImpl(jSONObject));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m4287b(Object obj) {
        return (obj instanceof AbstractC0251c3) && "APPLOVIN".equals(((AbstractC0251c3) obj).m6325k());
    }

    /* JADX INFO: renamed from: c */
    public static Map m4288c(C0491l c0491l) {
        HashMap map = new HashMap(4);
        String strEmptyIfNull = StringUtils.emptyIfNull(c0491l.m7450z0().m7877e());
        if (!((Boolean) c0491l.m7380a(C0253c5.f10304R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        map.put("{PLACEMENT}", "");
        map.put("{CUSTOM_DATA}", "");
        map.put("{CREATIVE_ID}", "");
        return map;
    }

    /* JADX INFO: renamed from: c */
    private static void m4289c(JSONObject jSONObject, String str, C0491l c0491l) {
        synchronized (f9898f) {
            try {
                if (StringUtils.isValidString(JsonUtils.getString(jSONObject, "sdk_version", ""))) {
                    return;
                }
                MaxAdapter maxAdapterM4275a = m4275a(str, c0491l);
                if (maxAdapterM4275a == null) {
                    return;
                }
                String strM4278a = m4278a(maxAdapterM4275a);
                if (TextUtils.isEmpty(strM4278a)) {
                    return;
                }
                JsonUtils.putString(jSONObject, "sdk_version", strM4278a);
                f9897e.put(str, new MaxMediatedNetworkInfoImpl(jSONObject));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m4290d(C0491l c0491l) {
        synchronized (f9898f) {
            for (int i = 0; i < f9896d.length(); i++) {
                try {
                    JSONObject jSONObject = JsonUtils.getJSONObject(f9896d, i, (JSONObject) null);
                    String string = JsonUtils.getString(jSONObject, "class", "");
                    m4286b(jSONObject, string, c0491l);
                    m4289c(jSONObject, string, c0491l);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m4291e(C0491l c0491l) {
        JSONArray jSONArrayM4285b = m4285b(c0491l);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArrayM4285b.length(); i++) {
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONArrayM4285b, i, (JSONObject) null);
            if (!JsonUtils.getBoolean(jSONObject, "is_supported", Boolean.TRUE).booleanValue()) {
                arrayList.add(JsonUtils.getString(jSONObject, MediationMetaData.KEY_NAME, "unknown") + " (" + JsonUtils.getString(jSONObject, "version", "unknown") + ")");
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        String strJoin = StringUtils.join(", ", arrayList);
        String strConcat = "Please update to the latest adapter versions. Incompatible adapter(s) found: ".concat(strJoin);
        if (AbstractC0537u7.m8021c(c0491l)) {
            khv.m27192x(strConcat);
            return;
        }
        C0512p.m7778h("MediationUtils", strConcat);
        HashMap map = new HashMap();
        CollectionUtils.putStringIfValid("details", strJoin, map);
        c0491l.m7345E().m5297d(C0303h2.f11055h1, map);
    }
}
