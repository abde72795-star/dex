package com.iab.omid.library.vungle.publisher;

import android.webkit.WebView;
import com.iab.omid.library.vungle.adsession.AdEvents;
import com.iab.omid.library.vungle.adsession.AdSessionConfiguration;
import com.iab.omid.library.vungle.adsession.AdSessionContext;
import com.iab.omid.library.vungle.adsession.C4486a;
import com.iab.omid.library.vungle.adsession.ErrorType;
import com.iab.omid.library.vungle.adsession.VerificationScriptResource;
import com.iab.omid.library.vungle.adsession.media.MediaEvents;
import com.iab.omid.library.vungle.attestation.InterfaceC4488b;
import com.iab.omid.library.vungle.internal.C4512g;
import com.iab.omid.library.vungle.internal.C4513h;
import com.iab.omid.library.vungle.utils.C4527a;
import com.iab.omid.library.vungle.utils.C4528b;
import com.iab.omid.library.vungle.utils.C4529c;
import com.iab.omid.library.vungle.utils.C4530d;
import com.iab.omid.library.vungle.utils.C4532f;
import com.iab.omid.library.vungle.weakreference.C4549b;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AdSessionStatePublisher {

    /* JADX INFO: renamed from: a */
    private String f15564a;

    /* JADX INFO: renamed from: b */
    private C4549b f15565b;

    /* JADX INFO: renamed from: c */
    private AdEvents f15566c;

    /* JADX INFO: renamed from: d */
    private MediaEvents f15567d;

    /* JADX INFO: renamed from: e */
    private EnumC4524a f15568e;

    /* JADX INFO: renamed from: f */
    private long f15569f;

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.publisher.AdSessionStatePublisher$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum EnumC4524a {
        AD_STATE_IDLE,
        AD_STATE_VISIBLE,
        AD_STATE_NOTVISIBLE
    }

    public AdSessionStatePublisher(String str) {
        m10130a();
        this.f15564a = str;
        this.f15565b = new C4549b(null);
    }

    /* JADX INFO: renamed from: a */
    private JSONArray m10126a(List<InterfaceC4488b> list) {
        JSONArray jSONArray = new JSONArray();
        for (InterfaceC4488b interfaceC4488b : list) {
            Iterator<String> it = interfaceC4488b.mo9994c().iterator();
            while (it.hasNext()) {
                jSONArray.put(m10127a(interfaceC4488b, it.next()));
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m10127a(InterfaceC4488b interfaceC4488b, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        interfaceC4488b.getClass();
        jSONObject.put("mechanism", "FireTVFOSDAT");
        jSONObject.put("executionEnvironment", interfaceC4488b.mo9991a().toString());
        jSONObject.put("version", str);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m10128a(JSONArray jSONArray) {
        JSONObject jSONObject = new JSONObject();
        C4529c.m10184a(jSONObject, "supportedAttestationMechanisms", jSONArray);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    private void m10129a(JSONObject jSONObject) {
        C4513h.m10078a().m10093b(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m10130a() {
        this.f15569f = C4532f.m10211b();
        this.f15568e = EnumC4524a.AD_STATE_IDLE;
    }

    /* JADX INFO: renamed from: a */
    public void m10131a(float f) {
        C4513h.m10078a().m10080a(getWebView(), this.f15564a, f);
    }

    /* JADX INFO: renamed from: a */
    public void m10132a(WebView webView) {
        this.f15565b = new C4549b(webView);
    }

    /* JADX INFO: renamed from: a */
    public void m10133a(AdEvents adEvents) {
        this.f15566c = adEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m10134a(AdSessionConfiguration adSessionConfiguration) {
        C4513h.m10078a().m10084a(getWebView(), this.f15564a, adSessionConfiguration.toJsonObject());
    }

    /* JADX INFO: renamed from: a */
    public void m10135a(ErrorType errorType, String str) {
        C4513h.m10078a().m10081a(getWebView(), this.f15564a, errorType, str);
    }

    /* JADX INFO: renamed from: a */
    public void mo10136a(C4486a c4486a, AdSessionContext adSessionContext) {
        m10137a(c4486a, adSessionContext, null);
    }

    /* JADX INFO: renamed from: a */
    public void m10137a(C4486a c4486a, AdSessionContext adSessionContext, JSONObject jSONObject) {
        String strM9977c = c4486a.m9977c();
        JSONObject jSONObject2 = new JSONObject();
        C4529c.m10184a(jSONObject2, "environment", "app");
        C4529c.m10184a(jSONObject2, "adSessionType", adSessionContext.getAdSessionContextType());
        C4529c.m10184a(jSONObject2, "deviceInfo", C4528b.m10172d());
        C4529c.m10184a(jSONObject2, "deviceCategory", C4527a.m10165a().toString());
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        C4529c.m10184a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        C4529c.m10184a(jSONObject3, HandleInvocationsFromAdViewer.KEY_OM_PARTNER, adSessionContext.getPartner().getName());
        C4529c.m10184a(jSONObject3, HandleInvocationsFromAdViewer.KEY_OM_PARTNER_VERSION, adSessionContext.getPartner().getVersion());
        C4529c.m10184a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        C4529c.m10184a(jSONObject4, "libraryVersion", "1.6.9-Vungle");
        C4529c.m10184a(jSONObject4, "appId", C4512g.m10075b().m10076a().getApplicationContext().getPackageName());
        C4529c.m10184a(jSONObject2, "app", jSONObject4);
        if (adSessionContext.getContentUrl() != null) {
            C4529c.m10184a(jSONObject2, "contentUrl", adSessionContext.getContentUrl());
        }
        if (adSessionContext.getCustomReferenceData() != null) {
            C4529c.m10184a(jSONObject2, "customReferenceData", adSessionContext.getCustomReferenceData());
        }
        if (adSessionContext.getUniversalAdId() != null) {
            C4529c.m10184a(jSONObject2, "universalAdId", adSessionContext.getUniversalAdId());
        }
        JSONObject jSONObject5 = new JSONObject();
        for (VerificationScriptResource verificationScriptResource : adSessionContext.getVerificationScriptResources()) {
            C4529c.m10184a(jSONObject5, verificationScriptResource.getVendorKey(), verificationScriptResource.getVerificationParameters());
        }
        C4513h.m10078a().m10085a(getWebView(), strM9977c, jSONObject2, jSONObject5, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m10138a(MediaEvents mediaEvents) {
        this.f15567d = mediaEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m10139a(String str) {
        m10141a(str, (JSONObject) null);
    }

    /* JADX INFO: renamed from: a */
    public void m10140a(String str, long j) {
        if (j >= this.f15569f) {
            EnumC4524a enumC4524a = this.f15568e;
            EnumC4524a enumC4524a2 = EnumC4524a.AD_STATE_NOTVISIBLE;
            if (enumC4524a != enumC4524a2) {
                this.f15568e = enumC4524a2;
                C4513h.m10078a().m10091b(getWebView(), this.f15564a, str);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m10141a(String str, JSONObject jSONObject) {
        C4513h.m10078a().m10083a(getWebView(), this.f15564a, str, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m10142a(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        C4529c.m10184a(jSONObject, "timestamp", Long.valueOf(date.getTime()));
        C4513h.m10078a().m10088a(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m10143a(boolean z) {
        if (m10151e()) {
            C4513h.m10078a().m10094c(getWebView(), this.f15564a, z ? "foregrounded" : "backgrounded");
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo10144b() {
        this.f15565b.clear();
    }

    /* JADX INFO: renamed from: b */
    public void m10145b(String str, long j) {
        if (j >= this.f15569f) {
            this.f15568e = EnumC4524a.AD_STATE_VISIBLE;
            C4513h.m10078a().m10091b(getWebView(), this.f15564a, str);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m10146b(List<InterfaceC4488b> list) {
        try {
            m10129a(m10128a(m10126a(list)));
        } catch (JSONException e) {
            C4530d.m10204a("Error creating JSON object publishSupportedAttestationMechanisms", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m10147b(JSONObject jSONObject) {
        C4513h.m10078a().m10092b(getWebView(), this.f15564a, jSONObject);
    }

    /* JADX INFO: renamed from: b */
    public void m10148b(boolean z) {
        if (m10151e()) {
            C4513h.m10078a().m10082a(getWebView(), this.f15564a, z ? "locked" : "unlocked");
        }
    }

    /* JADX INFO: renamed from: c */
    public AdEvents m10149c() {
        return this.f15566c;
    }

    /* JADX INFO: renamed from: d */
    public MediaEvents m10150d() {
        return this.f15567d;
    }

    /* JADX INFO: renamed from: e */
    public boolean m10151e() {
        return this.f15565b.get() != null;
    }

    /* JADX INFO: renamed from: f */
    public void m10152f() {
        C4513h.m10078a().m10079a(getWebView(), this.f15564a);
    }

    /* JADX INFO: renamed from: g */
    public void m10153g() {
        C4513h.m10078a().m10090b(getWebView(), this.f15564a);
    }

    public WebView getWebView() {
        return this.f15565b.get();
    }

    /* JADX INFO: renamed from: h */
    public void m10154h() {
        m10147b((JSONObject) null);
    }

    /* JADX INFO: renamed from: i */
    public void mo10155i() {
    }
}
