package com.inmobi.media;

import android.content.Context;
import com.google.android.gms.appset.AppSetIdInfo;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Lazy;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.q0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5733q0 extends AbstractC5519ia {

    /* JADX INFO: renamed from: b */
    public final C4920Mm f18929b;

    /* JADX INFO: renamed from: c */
    public final C5677o0 f18930c;

    /* JADX INFO: renamed from: d */
    public final C4612Bm f18931d;

    /* JADX INFO: renamed from: e */
    public final C5441fg f18932e;

    /* JADX INFO: renamed from: f */
    public final C5265Z9 f18933f;

    public C5733q0(String str, C4920Mm c4920Mm, C5677o0 c5677o0, C4612Bm c4612Bm, C5441fg c5441fg, C5265Z9 c5265z9, boolean z) {
        super(str == null ? AdConfig.DEFAULT_AD_SERVER_URL : str);
        this.f18929b = c4920Mm;
        this.f18930c = c5677o0;
        this.f18931d = c4612Bm;
        this.f18932e = c5441fg;
        this.f18933f = c5265z9;
    }

    /* JADX INFO: renamed from: a */
    public final C4913Mf m12000a() throws JSONException {
        String string;
        Map map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = AbstractC5641mk.f18636c;
        HashMap map2 = null;
        if (str == null) {
            khv.m27192x("Account Id cannot be null");
            return null;
        }
        linkedHashMap.put("account_id", str);
        linkedHashMap.putAll(AbstractC5571k6.m11731c());
        linkedHashMap.put("client-request-id", this.f18930c.f18761a);
        linkedHashMap.put("sdk-flavor", "row");
        this.f18930c.getClass();
        linkedHashMap.put("format", "unifiedSdkJson");
        String str2 = this.f18930c.f18765e;
        if (str2 != null) {
        }
        C5335bn c5335bnM11382a = AbstractC5307an.m11382a();
        String str3 = c5335bnM11382a.f17903a;
        if (str3 != null) {
        }
        linkedHashMap.put("is-unifid-service-used", String.valueOf(c5335bnM11382a.f17904b));
        long j = this.f18930c.f18763c;
        if (j != Long.MIN_VALUE) {
            linkedHashMap.put("im-plid", String.valueOf(j));
        }
        AbstractC5519ia.m11601e(linkedHashMap);
        linkedHashMap.putAll(AbstractC5624m3.m11799a());
        linkedHashMap.putAll(AbstractC5624m3.m11801b());
        linkedHashMap.putAll(AbstractC5624m3.m11802c());
        C5441fg c5441fg = this.f18932e;
        if (c5441fg != null && (map = c5441fg.f18149a) != null) {
            linkedHashMap.putAll(map);
        }
        HashMap map3 = new HashMap();
        map3.putAll(AbstractC5961y4.f19555a);
        linkedHashMap.putAll(map3);
        String str4 = this.f18930c.f18767g;
        if (str4 != null) {
        }
        Map map4 = this.f18930c.f18766f;
        if (map4 != null) {
            linkedHashMap.putAll(map4);
        }
        this.f18930c.getClass();
        linkedHashMap.put("int-origin", "im");
        AbstractC5519ia.m11600d(linkedHashMap);
        AbstractC5519ia.m11602f(linkedHashMap);
        Lazy lazy = AbstractC4730G0.f16246c;
        if (!((CopyOnWriteArrayList) lazy.getValue()).isEmpty()) {
            linkedHashMap.put("u-r-crid", new JSONArray((Collection) lazy.getValue()).toString());
        }
        linkedHashMap.put("m10n_context", Intrinsics.areEqual("others", this.f18930c.f18764d) ? "M10N_CONTEXT_OTHER" : "M10N_CONTEXT_ACTIVITY");
        C5234Y5.f17646a.getClass();
        if (AbstractC5571k6.f18464e) {
            string = null;
        } else {
            string = AbstractC5571k6.f18462c;
            if (string == null) {
                Context context = AbstractC5641mk.f18634a;
                if (context == null) {
                    string = null;
                } else {
                    ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                    string = AbstractC4629Cb.m10429a(context, "display_info_store").f15954a.getString("gesture_margin", null);
                }
                AbstractC5571k6.f18462c = string;
            }
        }
        if (string != null) {
            linkedHashMap.put("d-device-gesture-margins", string);
        }
        JSONObject ext = ((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getExt();
        if (ext != null && ext.length() > 0) {
            linkedHashMap.put("im-ext", ext.toString());
        }
        Map map5 = this.f18930c.f18762b;
        if (map5 != null) {
            for (Map.Entry entry : map5.entrySet()) {
                String str5 = (String) entry.getKey();
                String str6 = (String) entry.getValue();
                if (!linkedHashMap.containsKey(str5)) {
                    linkedHashMap.put(str5, str6);
                }
            }
        }
        AbstractC5519ia.m11597a(linkedHashMap);
        String str7 = this.f18930c.f18765e;
        if (str7 != null && AbstractC5519ia.m11596a(str7).length() > 0) {
            linkedHashMap.put("audioObject", AbstractC5519ia.m11596a(str7).toString());
        }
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
        AppSetIdInfo appSetIdInfo = AbstractC5149V1.f17395a;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        AbstractC5149V1.m11186a(linkedHashMap3);
        linkedHashMap.putAll(linkedHashMap3);
        if (C5598l5.m11777e() && AbstractC5457g4.m11508a(C5598l5.m11776d())) {
            linkedHashMap.put("ik", C5598l5.f18544f);
            linkedHashMap.put("c_data", C5598l5.m11776d());
            Context context2 = AbstractC5641mk.f18634a;
            int i = 1;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap2 = C4657Db.f15953b;
                i = AbstractC4629Cb.m10429a(context2, "c_data_store").f15954a.getInt("akv", 1);
            }
            linkedHashMap.put("aKV", String.valueOf(i));
        }
        linkedHashMap.put("u-appsecure", String.valueOf((int) C5122U1.f17306e));
        C4920Mm c4920Mm = this.f18929b;
        if (c4920Mm != null) {
            map2 = new HashMap();
            map2.put("u-id-map", new JSONObject(c4920Mm.m10849a()).toString());
        }
        if (map2 != null) {
            for (Map.Entry entry2 : map2.entrySet()) {
                linkedHashMap.put((String) entry2.getKey(), (String) entry2.getValue());
            }
        }
        if (((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getPublisher().getEnableMCO()) {
            JSONObject jSONObjectM11560f = C5499hi.f18275a.m11560f();
            if (jSONObjectM11560f.length() > 0) {
                linkedHashMap.put("extData", jSONObjectM11560f.toString());
            }
        }
        AbstractC5519ia.m11598b(linkedHashMap);
        boolean z = this.f18930c.f18768h;
        linkedHashMap.putAll(C5122U1.f17305d);
        linkedHashMap.putAll(C5234Y5.f17646a.m11332a(z));
        linkedHashMap.putAll(AbstractC5434f9.m11483a());
        AbstractC5519ia.m11599c(linkedHashMap);
        JSONObject jSONObjectM12282b = AbstractC5992z7.m12282b();
        if (jSONObjectM12282b != null) {
            linkedHashMap.put("consentObject", jSONObjectM12282b.toString());
        }
        this.f18930c.getClass();
        AbstractC4888Li.m10812a((HashMap) linkedHashMap);
        C5265Z9 c5265z9 = this.f18933f;
        if (c5265z9 != null) {
            c5265z9.m11354c("AdNetworkRequest", linkedHashMap.toString());
        }
        String str10 = this.f18344a;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put("User-Agent", AbstractC5641mk.m11824b());
        return new C4913Mf(str10, linkedHashMap4, this.f18931d, new C4597B7(linkedHashMap), null, 48);
    }
}
