package com.iab.omid.library.inmobi.publisher;

import android.webkit.WebView;
import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.C4434a;
import com.iab.omid.library.inmobi.adsession.ErrorType;
import com.iab.omid.library.inmobi.adsession.VerificationScriptResource;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import com.iab.omid.library.inmobi.internal.C4448g;
import com.iab.omid.library.inmobi.internal.C4449h;
import com.iab.omid.library.inmobi.utils.C4459a;
import com.iab.omid.library.inmobi.utils.C4460b;
import com.iab.omid.library.inmobi.utils.C4461c;
import com.iab.omid.library.inmobi.utils.C4464f;
import com.iab.omid.library.inmobi.weakreference.C4481b;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Date;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AdSessionStatePublisher {

    /* JADX INFO: renamed from: a */
    private String f15399a;

    /* JADX INFO: renamed from: b */
    private C4481b f15400b;

    /* JADX INFO: renamed from: c */
    private AdEvents f15401c;

    /* JADX INFO: renamed from: d */
    private MediaEvents f15402d;

    /* JADX INFO: renamed from: e */
    private EnumC4456a f15403e;

    /* JADX INFO: renamed from: f */
    private long f15404f;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher$a */
    public enum EnumC4456a {
        AD_STATE_IDLE,
        AD_STATE_VISIBLE,
        AD_STATE_NOTVISIBLE
    }

    public AdSessionStatePublisher(String str) {
        m9830a();
        this.f15399a = str;
        this.f15400b = new C4481b(null);
    }

    /* JADX INFO: renamed from: a */
    public void m9830a() {
        this.f15404f = C4464f.m9892b();
        this.f15403e = EnumC4456a.AD_STATE_IDLE;
    }

    /* JADX INFO: renamed from: a */
    public void m9831a(float f) {
        C4449h.m9792a().m9794a(getWebView(), this.f15399a, f);
    }

    /* JADX INFO: renamed from: a */
    public void m9832a(WebView webView) {
        this.f15400b = new C4481b(webView);
    }

    /* JADX INFO: renamed from: a */
    public void m9833a(AdEvents adEvents) {
        this.f15401c = adEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m9834a(AdSessionConfiguration adSessionConfiguration) {
        C4449h.m9792a().m9798a(getWebView(), this.f15399a, adSessionConfiguration.toJsonObject());
    }

    /* JADX INFO: renamed from: a */
    public void m9835a(ErrorType errorType, String str) {
        C4449h.m9792a().m9795a(getWebView(), this.f15399a, errorType, str);
    }

    /* JADX INFO: renamed from: a */
    public void mo9836a(C4434a c4434a, AdSessionContext adSessionContext) {
        m9837a(c4434a, adSessionContext, null);
    }

    /* JADX INFO: renamed from: a */
    public void m9837a(C4434a c4434a, AdSessionContext adSessionContext, JSONObject jSONObject) {
        String strM9716c = c4434a.m9716c();
        JSONObject jSONObject2 = new JSONObject();
        C4461c.m9872a(jSONObject2, "environment", "app");
        C4461c.m9872a(jSONObject2, "adSessionType", adSessionContext.getAdSessionContextType());
        C4461c.m9872a(jSONObject2, "deviceInfo", C4460b.m9863d());
        C4461c.m9872a(jSONObject2, "deviceCategory", C4459a.m9858a().toString());
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        C4461c.m9872a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        C4461c.m9872a(jSONObject3, HandleInvocationsFromAdViewer.KEY_OM_PARTNER, adSessionContext.getPartner().getName());
        C4461c.m9872a(jSONObject3, HandleInvocationsFromAdViewer.KEY_OM_PARTNER_VERSION, adSessionContext.getPartner().getVersion());
        C4461c.m9872a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        C4461c.m9872a(jSONObject4, "libraryVersion", "1.5.7-Inmobi");
        C4461c.m9872a(jSONObject4, "appId", C4448g.m9789b().m9790a().getApplicationContext().getPackageName());
        C4461c.m9872a(jSONObject2, "app", jSONObject4);
        if (adSessionContext.getContentUrl() != null) {
            C4461c.m9872a(jSONObject2, "contentUrl", adSessionContext.getContentUrl());
        }
        if (adSessionContext.getCustomReferenceData() != null) {
            C4461c.m9872a(jSONObject2, "customReferenceData", adSessionContext.getCustomReferenceData());
        }
        if (adSessionContext.getUniversalAdId() != null) {
            C4461c.m9872a(jSONObject2, "universalAdId", adSessionContext.getUniversalAdId());
        }
        JSONObject jSONObject5 = new JSONObject();
        for (VerificationScriptResource verificationScriptResource : adSessionContext.getVerificationScriptResources()) {
            C4461c.m9872a(jSONObject5, verificationScriptResource.getVendorKey(), verificationScriptResource.getVerificationParameters());
        }
        C4449h.m9792a().m9799a(getWebView(), strM9716c, jSONObject2, jSONObject5, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m9838a(MediaEvents mediaEvents) {
        this.f15402d = mediaEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m9839a(String str) {
        m9841a(str, (JSONObject) null);
    }

    /* JADX INFO: renamed from: a */
    public void m9840a(String str, long j) {
        if (j >= this.f15404f) {
            EnumC4456a enumC4456a = this.f15403e;
            EnumC4456a enumC4456a2 = EnumC4456a.AD_STATE_NOTVISIBLE;
            if (enumC4456a != enumC4456a2) {
                this.f15403e = enumC4456a2;
                C4449h.m9792a().m9805b(getWebView(), this.f15399a, str);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9841a(String str, JSONObject jSONObject) {
        C4449h.m9792a().m9797a(getWebView(), this.f15399a, str, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m9842a(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        C4461c.m9872a(jSONObject, "timestamp", Long.valueOf(date.getTime()));
        C4449h.m9792a().m9802a(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m9843a(JSONObject jSONObject) {
        C4449h.m9792a().m9806b(getWebView(), this.f15399a, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m9844a(boolean z) {
        if (m9850e()) {
            C4449h.m9792a().m9807c(getWebView(), this.f15399a, z ? "foregrounded" : "backgrounded");
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo9845b() {
        this.f15400b.clear();
    }

    /* JADX INFO: renamed from: b */
    public void m9846b(String str, long j) {
        if (j >= this.f15404f) {
            this.f15403e = EnumC4456a.AD_STATE_VISIBLE;
            C4449h.m9792a().m9805b(getWebView(), this.f15399a, str);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m9847b(boolean z) {
        if (m9850e()) {
            C4449h.m9792a().m9796a(getWebView(), this.f15399a, z ? "locked" : "unlocked");
        }
    }

    /* JADX INFO: renamed from: c */
    public AdEvents m9848c() {
        return this.f15401c;
    }

    /* JADX INFO: renamed from: d */
    public MediaEvents m9849d() {
        return this.f15402d;
    }

    /* JADX INFO: renamed from: e */
    public boolean m9850e() {
        return this.f15400b.get() != null;
    }

    /* JADX INFO: renamed from: f */
    public void m9851f() {
        C4449h.m9792a().m9793a(getWebView(), this.f15399a);
    }

    /* JADX INFO: renamed from: g */
    public void m9852g() {
        C4449h.m9792a().m9804b(getWebView(), this.f15399a);
    }

    public WebView getWebView() {
        return this.f15400b.get();
    }

    /* JADX INFO: renamed from: h */
    public void m9853h() {
        m9843a((JSONObject) null);
    }

    /* JADX INFO: renamed from: i */
    public void mo9854i() {
    }
}
