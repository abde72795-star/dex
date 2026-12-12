package com.applovin.impl;

import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.BuildConfig;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p000.rtv;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0320j implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: a */
    private final C0491l f11253a;

    /* JADX INFO: renamed from: b */
    private final Object f11254b = new Object();

    /* JADX INFO: renamed from: c */
    private final LinkedHashMap f11255c = new a();

    /* JADX INFO: renamed from: d */
    private final Set f11256d = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: com.applovin.impl.j$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends LinkedHashMap {
        public a() {
        }

        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry entry) {
            return size() > 16;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.j$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface b {
        void onCreativeIdGenerated(String str, String str2);
    }

    public C0320j(C0491l c0491l) {
        this.f11253a = c0491l;
        if (m5408c()) {
            AppLovinCommunicator.getInstance(C0491l.m7337p()).subscribe(this, "safedk_ad_info");
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m5404a() {
        return m5407b("getSdkKey");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5405a(b bVar, String str, String str2) {
        this.f11253a.getClass();
        if (C0512p.m7771a()) {
            this.f11253a.m7364Q().m7782a("AdReviewManager", "Notifying Ad Review creative id generated for listener: " + bVar);
        }
        bVar.onCreativeIdGenerated(str, str2);
    }

    /* JADX INFO: renamed from: b */
    public static String m5406b() {
        return m5407b("getVersion");
    }

    /* JADX INFO: renamed from: b */
    private static String m5407b(String str) {
        Class<?> cls;
        try {
            try {
                cls = Class.forName("com.applovin.quality.AppLovinQualityService");
            } catch (Throwable unused) {
                cls = Class.forName("com.safedk.android.SafeDK");
            }
            return (String) dvson.invoke(cls.getMethod(str, null), null, null);
        } catch (Throwable unused2) {
            return "";
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m5408c() {
        return StringUtils.isValidString(m5406b());
    }

    /* JADX INFO: renamed from: a */
    public Bundle m5410a(String str) {
        Bundle bundle;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        synchronized (this.f11254b) {
            bundle = (Bundle) this.f11255c.get(str);
        }
        this.f11253a.getClass();
        if (C0512p.m7771a()) {
            this.f11253a.m7364Q().m7782a("AdReviewManager", "Retrieved ad info (" + bundle + ") for serve id: " + str);
        }
        return bundle;
    }

    /* JADX INFO: renamed from: a */
    public void m5411a(b bVar) {
        this.f11256d.add(bVar);
    }

    /* JADX INFO: renamed from: b */
    public void m5412b(b bVar) {
        this.f11256d.remove(bVar);
    }

    /* JADX INFO: renamed from: c */
    public void m5413c(String str) {
        this.f11253a.getClass();
        if (C0512p.m7771a()) {
            vqo.m37494x("Removing ad info for serve id: ", str, this.f11253a.m7364Q(), "AdReviewManager");
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.f11254b) {
            this.f11255c.remove(str);
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "j";
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("safedk_ad_info".equals(appLovinCommunicatorMessage.getTopic())) {
            Bundle bundle = appLovinCommunicatorMessage.getMessageData().getBundle(BuildConfig.SDK_BUILD_FLAVOR);
            if (bundle == null) {
                this.f11253a.getClass();
                if (C0512p.m7771a()) {
                    this.f11253a.m7364Q().m7789k("AdReviewManager", "Received SafeDK ad info without public data");
                    return;
                }
                return;
            }
            Bundle bundle2 = appLovinCommunicatorMessage.getMessageData().getBundle("private");
            if (bundle2 == null) {
                this.f11253a.getClass();
                if (C0512p.m7771a()) {
                    this.f11253a.m7364Q().m7789k("AdReviewManager", "Received SafeDK ad info without private data");
                    return;
                }
                return;
            }
            if (MaxAdFormat.formatFromString(bundle2.getString("ad_format")) == null) {
                this.f11253a.getClass();
                if (C0512p.m7771a()) {
                    this.f11253a.m7364Q().m7789k("AdReviewManager", "Received SafeDK ad info without ad format");
                    return;
                }
                return;
            }
            String string = bundle2.getString(FacebookMediationAdapter.KEY_ID);
            if (TextUtils.isEmpty(string)) {
                this.f11253a.getClass();
                if (C0512p.m7771a()) {
                    this.f11253a.m7364Q().m7789k("AdReviewManager", "Received SafeDK ad info without serve id");
                    return;
                }
                return;
            }
            synchronized (this.f11254b) {
                try {
                    this.f11253a.getClass();
                    if (C0512p.m7771a()) {
                        this.f11253a.m7364Q().m7782a("AdReviewManager", "Storing current SafeDK ad info for serve id: " + string + ", public data: " + bundle);
                    }
                    this.f11255c.put(string, bundle);
                } catch (Throwable th) {
                    throw th;
                }
            }
            String string2 = bundle.getString("ad_review_creative_id");
            this.f11253a.getClass();
            if (C0512p.m7771a()) {
                vqo.m37494x("Received SafeDK ad info with Ad Review creative id: ", string2, this.f11253a.m7364Q(), "AdReviewManager");
            }
            if (!StringUtils.isValidString(string2) || this.f11256d.isEmpty()) {
                return;
            }
            HashSet<b> hashSet = new HashSet(this.f11256d);
            this.f11253a.getClass();
            if (C0512p.m7771a()) {
                this.f11253a.m7364Q().m7782a("AdReviewManager", "Notifying listeners: " + this.f11256d);
            }
            for (b bVar : hashSet) {
                C0317i6 c0317i6M7436s0 = this.f11253a.m7436s0();
                C0491l c0491l = this.f11253a;
                rtv rtvVar = new rtv();
                rtvVar.f79128c = this;
                rtvVar.f79129d = bVar;
                rtvVar.f79130e = string;
                rtvVar.f79131f = string2;
                c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "creativeIdGenerated", rtvVar), C0317i6.b.OTHER);
            }
        }
    }
}
