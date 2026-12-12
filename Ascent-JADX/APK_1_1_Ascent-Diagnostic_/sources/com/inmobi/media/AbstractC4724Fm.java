package com.inmobi.media;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.appset.AppSetIdInfo;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Lazy;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.text.Charsets;
import okio.Buffer;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.mw9;
import p000.nw9;
import p000.ow9;

/* JADX INFO: renamed from: com.inmobi.media.Fm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4724Fm {
    /* JADX INFO: renamed from: a */
    public static String m10644a(Map map, String str) throws JSONException {
        String string;
        Map map2;
        C5265Z9 c5265z9M11562a = AbstractC5500hj.m11562a("getToken", "AB");
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map map3 = AbstractC5930x1.m12209a("AB", map).f19325a;
        if (map3 != null) {
            String str2 = (String) map3.get("tp");
            if (!TextUtils.isEmpty(str2)) {
                AbstractC5669nk.f18744b = str2;
            }
            String str3 = (String) map3.get("tp-v");
            if (!TextUtils.isEmpty(str3)) {
                AbstractC5669nk.f18743a = str3;
            }
        }
        m10645a();
        if (!AbstractC5641mk.m11826c()) {
            if (c5265z9M11562a != null) {
                c5265z9M11562a.m11353b("com.inmobi.media.Fm", "InMobi SDK is not initialised. Cannot fetch a token.");
            }
            m10646a(90, jCurrentTimeMillis, c5265z9M11562a);
            return null;
        }
        Context context = AbstractC5641mk.f18634a;
        C5497hg c5497hg = context != null ? new C5497hg(context, c5265z9M11562a) : null;
        C4818J4 c4818j4 = AbstractC5989z4.f19630a;
        if (((RootConfig) c4818j4.m10750a(RootConfig.class)).getMonetizationDisabled()) {
            m10646a(2012, jCurrentTimeMillis, c5265z9M11562a);
            if (c5265z9M11562a != null) {
                c5265z9M11562a.m11353b("com.inmobi.media.Fm", "Monetization disabled. cannot provide token");
            }
            return null;
        }
        C4920Mm c4920Mm = new C4920Mm(((AdConfig) c4818j4.m10750a(AdConfig.class)).getIncludeIds());
        C4752Gm c4752Gm = new C4752Gm(str, map3);
        C5441fg c5441fgM11540a = c5497hg != null ? c5497hg.m11540a() : null;
        SignalsConfig signalsConfig = (SignalsConfig) c4818j4.m10750a(SignalsConfig.class);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strM11433a = AbstractC5379d9.m11433a();
        if (strM11433a != null) {
        }
        C5335bn c5335bnM11382a = AbstractC5307an.m11382a();
        String str4 = c5335bnM11382a.f17903a;
        if (str4 != null) {
        }
        linkedHashMap.put("is-unifid-service-used", String.valueOf(c5335bnM11382a.f17904b));
        AbstractC5519ia.m11601e(linkedHashMap);
        linkedHashMap.put("d-media-volume", String.valueOf(C5234Y5.f17646a.m11331a(AbstractC5641mk.f18634a, false)));
        HashMap map4 = new HashMap();
        map4.put("u-id-map", new JSONObject(c4920Mm.m10849a()).toString());
        linkedHashMap.putAll(map4);
        String str5 = c4752Gm.f16307a;
        if (str5 != null) {
        }
        HashMap map5 = new HashMap();
        map5.putAll(AbstractC5961y4.f19555a);
        linkedHashMap.putAll(map5);
        Map map6 = c4752Gm.f16308b;
        if (map6 != null) {
            for (Map.Entry entry : map6.entrySet()) {
                String str6 = (String) entry.getKey();
                String str7 = (String) entry.getValue();
                if (!linkedHashMap.containsKey(str6)) {
                    linkedHashMap.put(str6, str7);
                }
            }
        }
        JSONObject ext = ((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getExt();
        if (ext != null && ext.length() > 0) {
            linkedHashMap.put("im-ext", ext.toString());
        }
        C5234Y5 c5234y5 = C5234Y5.f17646a;
        c5234y5.getClass();
        if (AbstractC5571k6.f18464e) {
            string = null;
        } else {
            string = AbstractC5571k6.f18462c;
            if (string == null) {
                Context context2 = AbstractC5641mk.f18634a;
                if (context2 == null) {
                    string = null;
                } else {
                    ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                    string = AbstractC4629Cb.m10429a(context2, "display_info_store").f15954a.getString("gesture_margin", null);
                }
                AbstractC5571k6.f18462c = string;
            }
        }
        if (string != null) {
            linkedHashMap.put("d-device-gesture-margins", string);
        }
        AbstractC5519ia.m11600d(linkedHashMap);
        AbstractC5519ia.m11602f(linkedHashMap);
        AbstractC5519ia.m11597a(linkedHashMap);
        AbstractC5519ia.m11598b(linkedHashMap);
        linkedHashMap.put("h-user-agent", AbstractC5641mk.m11824b());
        String str8 = AbstractC5723pi.f18903a;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        String str9 = AbstractC5723pi.f18903a;
        if (str9 != null) {
            linkedHashMap2.put("u-nip", str9);
        } else {
            linkedHashMap2 = null;
        }
        if (linkedHashMap2 != null) {
            linkedHashMap.putAll(linkedHashMap2);
        }
        linkedHashMap.putAll(AbstractC5667ni.m11940a());
        linkedHashMap.putAll(AbstractC5571k6.m11731c());
        linkedHashMap.putAll(AbstractC5624m3.m11799a());
        if (c5441fgM11540a != null && (map2 = c5441fgM11540a.f18149a) != null) {
            linkedHashMap.putAll(map2);
        }
        Lazy lazy = AbstractC4730G0.f16246c;
        if (!((CopyOnWriteArrayList) lazy.getValue()).isEmpty()) {
            linkedHashMap.put("u-r-crid", new JSONArray((Collection) lazy.getValue()).toString());
        }
        JSONObject jSONObjectM10700a = C4767H9.f16362c.m10700a();
        if (jSONObjectM10700a.length() > 0) {
            linkedHashMap.put("audioObject", jSONObjectM10700a.toString());
        }
        AppSetIdInfo appSetIdInfo = AbstractC5149V1.f17395a;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        AbstractC5149V1.m11186a(linkedHashMap3);
        linkedHashMap.putAll(linkedHashMap3);
        if (signalsConfig.getPublisher().getEnableAB()) {
            JSONObject jSONObjectM11560f = C5499hi.f18275a.m11560f();
            if (jSONObjectM11560f.length() > 0) {
                linkedHashMap.put("extData", jSONObjectM11560f.toString());
            }
        }
        linkedHashMap.put("u-appsecure", String.valueOf((int) C5122U1.f17306e));
        if (C5598l5.m11777e() && AbstractC5457g4.m11508a(C5598l5.m11776d())) {
            linkedHashMap.put("ik", C5598l5.f18544f);
            linkedHashMap.put("c_data", C5598l5.m11776d());
            Context context3 = AbstractC5641mk.f18634a;
            int i = 1;
            if (context3 != null) {
                ConcurrentHashMap concurrentHashMap2 = C4657Db.f15953b;
                i = AbstractC4629Cb.m10429a(context3, "c_data_store").f15954a.getInt("akv", 1);
            }
            linkedHashMap.put("aKV", String.valueOf(i));
        }
        JSONObject jSONObjectM12282b = AbstractC5992z7.m12282b();
        if (jSONObjectM12282b != null) {
            linkedHashMap.put("consentObject", jSONObjectM12282b.toString());
        }
        linkedHashMap.putAll(C5122U1.f17305d);
        linkedHashMap.putAll(c5234y5.m11332a(false));
        linkedHashMap.putAll(AbstractC5434f9.m11483a());
        AbstractC5519ia.m11599c(linkedHashMap);
        AbstractC4888Li.m10812a((HashMap) linkedHashMap);
        linkedHashMap.put("User-Agent", AbstractC5641mk.m11824b());
        if (!AbstractC5992z7.m12281a()) {
            if (c5265z9M11562a != null) {
                c5265z9M11562a.m11353b("com.inmobi.media.Fm", "get Signals failed - GDPR Compliance");
            }
            m10646a(2141, jCurrentTimeMillis, c5265z9M11562a);
            return null;
        }
        m10649a(jCurrentTimeMillis, c5265z9M11562a);
        if (c5265z9M11562a != null) {
            c5265z9M11562a.m11350a("com.inmobi.media.Fm", "get signals success");
        }
        Buffer buffer = new Buffer();
        buffer.writeUtf8(AbstractC5457g4.m11501a(linkedHashMap));
        return new String(Base64.encode(buffer.readByteArray(), 8), Charsets.UTF_8);
    }

    /* JADX INFO: renamed from: a */
    public static void m10645a() {
        AbstractC5641mk.f18641h.submit(new mw9());
    }

    /* JADX INFO: renamed from: a */
    public static void m10646a(int i, long j, C5265Z9 c5265z9) {
        if (c5265z9 != null) {
            c5265z9.m11354c("com.inmobi.media.Fm", "submitAdGetSignalsFailed - errorCode - " + i + ", startTime - " + j);
        }
        nw9 nw9Var = new nw9();
        nw9Var.f64681c = j;
        nw9Var.f64682d = i;
        AbstractC5641mk.f18641h.submit(nw9Var);
        if (c5265z9 != null) {
            c5265z9.m11349a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10647a(long j) {
        HashMap mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to("latency", Long.valueOf(System.currentTimeMillis() - j)), TuplesKt.m27355to("networkType", C5234Y5.m11319o()), TuplesKt.m27355to("plType", "AB"));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("AdGetSignalsSucceeded", mapHashMapOf, EnumC5643mm.SDK);
    }

    /* JADX INFO: renamed from: a */
    public static final void m10648a(long j, int i) {
        HashMap mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to("latency", Long.valueOf(System.currentTimeMillis() - j)), TuplesKt.m27355to("networkType", C5234Y5.m11319o()), TuplesKt.m27355to("errorCode", Integer.valueOf(i)), TuplesKt.m27355to("plType", "AB"));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("AdGetSignalsFailed", mapHashMapOf, EnumC5643mm.SDK);
    }

    /* JADX INFO: renamed from: a */
    public static void m10649a(long j, C5265Z9 c5265z9) {
        if (c5265z9 != null) {
            c5265z9.m11354c("com.inmobi.media.Fm", "submitAdGetSignalsSucceeded - startTime - " + j);
        }
        ow9 ow9Var = new ow9();
        ow9Var.f70284c = j;
        AbstractC5641mk.f18641h.submit(ow9Var);
        if (c5265z9 != null) {
            c5265z9.m11349a();
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m10650b() {
        HashMap mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to("networkType", C5234Y5.m11319o()), TuplesKt.m27355to("plType", "AB"));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("AdGetSignalsCalled", mapHashMapOf, EnumC5643mm.SDK);
    }
}
