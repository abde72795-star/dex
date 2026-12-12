package com.applovin.impl.sdk;

import android.content.Intent;
import android.text.TextUtils;
import com.applovin.impl.AbstractC0322j1;
import com.applovin.impl.AbstractC0453r7;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0584z4;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0281f0;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0521t1;
import com.applovin.impl.C0566x6;
import com.applovin.impl.sdk.network.C0509d;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventService;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinUserData;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.khv;
import p000.pxh;
import p000.vqo;
import p000.wp8;
import p000.xp8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class EventServiceImpl implements AppLovinEventService {
    public static final List<String> ALLOW_PRE_INIT_EVENT_TYPES = Arrays.asList("landing", "paused", "resumed", "cf_start", "tos_ok", "gdpr_ok");

    /* JADX INFO: renamed from: a */
    private final C0491l f12293a;

    /* JADX INFO: renamed from: b */
    private final AtomicBoolean f12294b = new AtomicBoolean();

    /* JADX INFO: renamed from: c */
    private final Deque f12295c = new ArrayDeque();

    /* JADX INFO: renamed from: d */
    private final Object f12296d = new Object();

    /* JADX INFO: renamed from: e */
    private volatile boolean f12297e;

    public EventServiceImpl(C0491l c0491l) {
        this.f12293a = c0491l;
    }

    /* JADX INFO: renamed from: a */
    private Map m6921a() {
        AppLovinUserData appLovinUserDataM7446x0;
        if (((Boolean) this.f12293a.m7380a(C0253c5.f10328U3)).booleanValue() && (appLovinUserDataM7446x0 = this.f12293a.m7446x0()) != null) {
            return AbstractC0453r7.m6726a(appLovinUserDataM7446x0);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private Map m6922a(C0521t1 c0521t1, boolean z) {
        HashMap map = new HashMap();
        if (z) {
            map.put("AppLovin-Event", c0521t1.m7825c());
            return map;
        }
        map.put("AppLovin-Event", "postinstall");
        map.put("AppLovin-Sub-Event", c0521t1.m7825c());
        return map;
    }

    /* JADX INFO: renamed from: a */
    private Map m6923a(C0521t1 c0521t1, boolean z, boolean z2) {
        Map mapM7531a = this.f12293a.m7340B().m7531a((Map) null, z, false);
        HashMap map = (HashMap) mapM7531a;
        map.put("event_id", c0521t1.m7824b());
        map.put("ts", Long.toString(c0521t1.m7823a()));
        if (z2) {
            map.put("event", c0521t1.m7825c());
        } else {
            map.put("event", "postinstall");
            map.put("sub_event", c0521t1.m7825c());
        }
        return AbstractC0537u7.m7971a(mapM7531a);
    }

    /* JADX INFO: renamed from: a */
    private Map m6924a(String str, Map map, Map map2, Map map3) {
        HashMap map4 = new HashMap();
        C0521t1 c0521t1 = new C0521t1(str, map);
        map4.put(FacebookMediationAdapter.KEY_ID, c0521t1.m7824b());
        map4.put(MediationMetaData.KEY_NAME, c0521t1.m7825c());
        map4.put("data", c0521t1.m7826d());
        map4.put("timestamp", AbstractC0322j1.m5447a(c0521t1.m7823a()));
        Map mapM7524H = this.f12293a.m7340B().m7524H();
        map4.put("app_info", mapM7524H);
        map4.put("device_info", this.f12293a.m7340B().m7538p());
        CollectionUtils.putObjectToStringIfValid("dedupe_id", map2.get("dedupe_id"), map4);
        if (map3 != null) {
            map4.put("user_data", map3);
        }
        HashMap map5 = new HashMap();
        map5.put("connectEventKey", this.f12293a.m7433r());
        CollectionUtils.putStringIfValid("eventId", this.f12293a.m7347F(), map5);
        map5.put("version", AppLovinSdk.VERSION);
        map5.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f12293a.m7422k0());
        map5.put("platform", this.f12293a.m7340B().m7523A());
        if (((Boolean) this.f12293a.m7380a(C0253c5.f10320T3)).booleanValue()) {
            CollectionUtils.putStringIfValid("art", this.f12293a.m7435s(), map5);
        }
        HashMap map6 = new HashMap();
        HashMap map7 = (HashMap) mapM7524H;
        map6.put("firstVisitTs", map7.get("ia_v2"));
        map6.put("lastVisitTs", map7.get("last_launch_ms"));
        map6.put("visitCount", map7.get("app_launch_count"));
        map6.put("currentVisitStartTs", map7.get("alts_ms"));
        map5.put("visitInfo", map6);
        map4.put("axon", map5);
        return map4;
    }

    /* JADX INFO: renamed from: a */
    private void m6925a(String str) {
        C0512p.m7778h("AppLovinEventService", str);
        if (AbstractC0537u7.m8021c(this.f12293a)) {
            khv.m27192x(str);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6926a(String str, Map map) {
        boolean zContains = ALLOW_PRE_INIT_EVENT_TYPES.contains(str);
        C0317i6 c0317i6M7436s0 = this.f12293a.m7436s0();
        C0491l c0491l = this.f12293a;
        xp8 xp8Var = new xp8();
        xp8Var.f98546c = this;
        xp8Var.f98547d = str;
        xp8Var.f98548e = map;
        xp8Var.f98549f = zContains;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, zContains, "submitTrackEventPostback", xp8Var), C0317i6.b.OTHER);
    }

    /* JADX INFO: renamed from: a */
    private void m6927a(String str, Map map, Map map2) {
        String str2;
        Map map3;
        Map map4;
        Map mapM6921a = m6921a();
        if (map.containsKey("items")) {
            Object obj = map.get("items");
            if (!(obj instanceof List)) {
                m6928a(str, map, map2, mapM6921a, "Invalid 'items' value: expected a list.");
                m6925a("Invalid 'items' value: expected a list.");
                return;
            }
            str2 = str;
            map3 = map;
            map4 = map2;
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof Map)) {
                    m6928a(str2, map3, map4, mapM6921a, "Invalid element in 'items': expected a map.");
                    m6925a("Invalid element in 'items': expected a map.");
                    return;
                }
            }
        } else {
            str2 = str;
            map3 = map;
            map4 = map2;
        }
        m6928a(str2, map3, map4, mapM6921a, "");
        C0317i6 c0317i6M7436s0 = this.f12293a.m7436s0();
        C0491l c0491l = this.f12293a;
        String strM33563p = pxh.m33563p("track_event:", str2);
        wp8 wp8Var = new wp8();
        wp8Var.f95458c = this;
        wp8Var.f95459d = str2;
        wp8Var.f95460e = map3;
        wp8Var.f95461f = map4;
        wp8Var.f95462g = (HashMap) mapM6921a;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, false, strM33563p, wp8Var), C0317i6.b.OTHER);
    }

    /* JADX INFO: renamed from: a */
    private void m6928a(String str, Map map, Map map2, Map map3, String str2) {
        C0281f0 c0281f0 = new C0281f0(str, map, map2, map3, str2);
        synchronized (this.f12296d) {
            try {
                if (this.f12295c.size() == ((Integer) this.f12293a.m7380a(C0253c5.f10181C0)).intValue()) {
                    this.f12295c.pollLast();
                }
                this.f12295c.addFirst(c0281f0);
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f12297e = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6929a(String str, Map map, boolean z) {
        C0521t1 c0521t1 = new C0521t1(str, map);
        boolean zContains = this.f12293a.m7404c(C0253c5.f10163A0).contains(c0521t1.m7825c());
        Map mapM6923a = m6923a(c0521t1, false, zContains);
        HashMap map2 = new HashMap(c0521t1.m7826d());
        if (((Boolean) this.f12293a.m7380a(C0253c5.f10306R5)).booleanValue() || ((Boolean) this.f12293a.m7380a(C0253c5.f10266M5)).booleanValue()) {
            map2.putAll(mapM6923a);
            mapM6923a = null;
        }
        Map mapM6921a = m6921a();
        if (mapM6921a != null) {
            map2.put("user_data", mapM6921a);
        }
        this.f12293a.m7416h0().m7682e(C0509d.m7685b().m7725d(m6934e()).m7715a(m6933d()).m7716a(m6922a(c0521t1, zContains)).m7720b(mapM6923a).m7723c(map2).m7724c(((Boolean) this.f12293a.m7380a(C0253c5.f10395c6)).booleanValue()).m7717a(((Boolean) this.f12293a.m7380a(C0253c5.f10583x5)).booleanValue()).m7726d(z).m7714a(AbstractC0584z4.a.m8622a(((Integer) this.f12293a.m7380a(C0253c5.f10226H5)).intValue())).m7718a());
    }

    /* JADX INFO: renamed from: b */
    private String m6930b() {
        return vqo.m37488r(new StringBuilder(), (String) this.f12293a.m7380a(C0253c5.f10542t0), "v1/app");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6931b(String str, Map map, Map map2, Map map3) {
        Map map4 = CollectionUtils.map("AppLovin-Event", str);
        ((HashMap) map4).put("AppLovin-SDK-Name", "AppLovin-MAX");
        C0509d.b bVarM7726d = C0509d.m7685b().m7725d(m6932c()).m7715a(m6930b()).m7716a(map4).m7723c(m6924a(str, map, map2, map3)).m7717a(((Boolean) this.f12293a.m7380a(C0253c5.f10583x5)).booleanValue()).m7714a(AbstractC0584z4.a.m8622a(((Integer) this.f12293a.m7380a(C0253c5.f10234I5)).intValue())).m7726d(false);
        if (this.f12293a.m7440u0().m5682c()) {
            bVarM7726d.m7720b(CollectionUtils.map("axon_test_code", "1"));
        }
        this.f12293a.m7416h0().m7682e(bVarM7726d.m7718a());
    }

    /* JADX INFO: renamed from: c */
    private String m6932c() {
        return vqo.m37488r(new StringBuilder(), (String) this.f12293a.m7380a(C0253c5.f10533s0), "v1/app");
    }

    /* JADX INFO: renamed from: d */
    private String m6933d() {
        return vqo.m37488r(new StringBuilder(), (String) this.f12293a.m7380a(C0253c5.f10524r0), "4.0/pix");
    }

    /* JADX INFO: renamed from: e */
    private String m6934e() {
        return vqo.m37488r(new StringBuilder(), (String) this.f12293a.m7380a(C0253c5.f10515q0), "4.0/pix");
    }

    public void clearTrackedAxonEvents() {
        synchronized (this.f12296d) {
            this.f12295c.clear();
        }
    }

    public List<C0281f0> getTrackedAxonEvents() {
        ArrayList arrayList;
        synchronized (this.f12296d) {
            arrayList = new ArrayList(this.f12295c);
        }
        return arrayList;
    }

    public boolean isAxonEventTracked() {
        return this.f12297e;
    }

    public void maybeTrackAppOpenEvent() {
        if (this.f12294b.compareAndSet(false, true)) {
            this.f12293a.m7349G().trackEvent("landing");
        }
    }

    public String toString() {
        return "EventService{}";
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackCheckout(String str, Map<String, String> map) {
        Map<String, ?> map2 = CollectionUtils.map(map);
        ((HashMap) map2).put(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER, str);
        trackEvent(AppLovinEventTypes.USER_COMPLETED_CHECKOUT, map2);
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackEvent(String str) {
        trackEvent(str, new HashMap());
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackEvent(String str, Map<String, ?> map) {
        trackEvent(str, map, new HashMap());
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackEvent(String str, Map<String, ?> map, Map<String, Object> map2) {
        if (TextUtils.isEmpty(str)) {
            m6925a("Unable to track empty event");
        } else if (this.f12293a.m7404c(C0253c5.f10172B0).contains(str)) {
            m6927a(str, map, map2);
        } else {
            m6926a(str, map);
        }
    }

    public void trackEventSynchronously(String str) {
        this.f12293a.getClass();
        if (C0512p.m7771a()) {
            this.f12293a.m7364Q().m7782a("AppLovinEventService", "Tracking event: \"" + str + "\" synchronously");
        }
        C0521t1 c0521t1 = new C0521t1(str, new HashMap());
        boolean zContains = this.f12293a.m7404c(C0253c5.f10163A0).contains(c0521t1.m7825c());
        Map mapM6923a = m6923a(c0521t1, true, zContains);
        HashMap map = new HashMap(c0521t1.m7826d());
        if (((Boolean) this.f12293a.m7380a(C0253c5.f10306R5)).booleanValue() || ((Boolean) this.f12293a.m7380a(C0253c5.f10266M5)).booleanValue()) {
            map.putAll(mapM6923a);
            mapM6923a = null;
        }
        Map mapM6921a = m6921a();
        if (mapM6921a != null) {
            map.put("user_data", mapM6921a);
        }
        this.f12293a.m7416h0().m7682e(C0509d.m7685b().m7725d(m6934e()).m7715a(m6933d()).m7720b(mapM6923a).m7723c(map).m7716a(m6922a(c0521t1, zContains)).m7724c(((Boolean) this.f12293a.m7380a(C0253c5.f10395c6)).booleanValue()).m7717a(((Boolean) this.f12293a.m7380a(C0253c5.f10583x5)).booleanValue()).m7718a());
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackInAppPurchase(Intent intent, Map<String, String> map) {
        Map<String, ?> map2 = CollectionUtils.map(map);
        try {
            HashMap map3 = (HashMap) map2;
            map3.put(AppLovinEventParameters.IN_APP_PURCHASE_DATA, intent.getStringExtra("INAPP_PURCHASE_DATA"));
            map3.put(AppLovinEventParameters.IN_APP_DATA_SIGNATURE, intent.getStringExtra("INAPP_DATA_SIGNATURE"));
        } catch (Throwable th) {
            C0512p.m7775c("AppLovinEventService", "Unable to track in app purchase - invalid purchase intent", th);
            this.f12293a.m7345E().m6787a("AppLovinEventService", "trackIAP", th);
        }
        trackEvent("iap", map2);
    }
}
