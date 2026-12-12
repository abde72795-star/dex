package com.iab.omid.library.applovin.publisher;

import android.webkit.WebView;
import com.iab.omid.library.applovin.adsession.AdEvents;
import com.iab.omid.library.applovin.adsession.AdSessionConfiguration;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.C4366a;
import com.iab.omid.library.applovin.adsession.ErrorType;
import com.iab.omid.library.applovin.adsession.VerificationScriptResource;
import com.iab.omid.library.applovin.adsession.media.MediaEvents;
import com.iab.omid.library.applovin.attestation.InterfaceC4368b;
import com.iab.omid.library.applovin.internal.C4391g;
import com.iab.omid.library.applovin.internal.C4392h;
import com.iab.omid.library.applovin.utils.C4405a;
import com.iab.omid.library.applovin.utils.C4406b;
import com.iab.omid.library.applovin.utils.C4407c;
import com.iab.omid.library.applovin.utils.C4408d;
import com.iab.omid.library.applovin.utils.C4410f;
import com.iab.omid.library.applovin.weakreference.C4427b;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AdSessionStatePublisher {

    /* JADX INFO: renamed from: a */
    private String f15256a;

    /* JADX INFO: renamed from: b */
    private C4427b f15257b;

    /* JADX INFO: renamed from: c */
    private AdEvents f15258c;

    /* JADX INFO: renamed from: d */
    private MediaEvents f15259d;

    /* JADX INFO: renamed from: e */
    private EnumC4402a f15260e;

    /* JADX INFO: renamed from: f */
    private long f15261f;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.publisher.AdSessionStatePublisher$a */
    public enum EnumC4402a {
        AD_STATE_IDLE,
        AD_STATE_VISIBLE,
        AD_STATE_NOTVISIBLE
    }

    public AdSessionStatePublisher(String str) {
        m9557a();
        this.f15256a = str;
        this.f15257b = new C4427b(null);
    }

    /* JADX INFO: renamed from: a */
    private JSONArray m9553a(List<InterfaceC4368b> list) {
        JSONArray jSONArray = new JSONArray();
        for (InterfaceC4368b interfaceC4368b : list) {
            Iterator<String> it = interfaceC4368b.mo9425c().iterator();
            while (it.hasNext()) {
                jSONArray.put(m9554a(interfaceC4368b, it.next()));
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m9554a(InterfaceC4368b interfaceC4368b, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        interfaceC4368b.getClass();
        jSONObject.put("mechanism", "FireTVFOSDAT");
        jSONObject.put("executionEnvironment", interfaceC4368b.mo9424b().toString());
        jSONObject.put("version", str);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m9555a(JSONArray jSONArray) {
        JSONObject jSONObject = new JSONObject();
        C4407c.m9606a(jSONObject, "supportedAttestationMechanisms", jSONArray);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    private void m9556a(JSONObject jSONObject) {
        C4392h.m9507a().m9522b(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m9557a() {
        this.f15261f = C4410f.m9629b();
        this.f15260e = EnumC4402a.AD_STATE_IDLE;
    }

    /* JADX INFO: renamed from: a */
    public void m9558a(float f) {
        C4392h.m9507a().m9509a(getWebView(), this.f15256a, f);
    }

    /* JADX INFO: renamed from: a */
    public void m9559a(WebView webView) {
        this.f15257b = new C4427b(webView);
    }

    /* JADX INFO: renamed from: a */
    public void m9560a(AdEvents adEvents) {
        this.f15258c = adEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m9561a(AdSessionConfiguration adSessionConfiguration) {
        C4392h.m9507a().m9513a(getWebView(), this.f15256a, adSessionConfiguration.toJsonObject());
    }

    /* JADX INFO: renamed from: a */
    public void m9562a(ErrorType errorType, String str) {
        C4392h.m9507a().m9510a(getWebView(), this.f15256a, errorType, str);
    }

    /* JADX INFO: renamed from: a */
    public void mo9563a(C4366a c4366a, AdSessionContext adSessionContext) {
        m9564a(c4366a, adSessionContext, null);
    }

    /* JADX INFO: renamed from: a */
    public void m9564a(C4366a c4366a, AdSessionContext adSessionContext, JSONObject jSONObject) {
        String strM9408c = c4366a.m9408c();
        JSONObject jSONObject2 = new JSONObject();
        C4407c.m9606a(jSONObject2, "environment", "app");
        C4407c.m9606a(jSONObject2, "adSessionType", adSessionContext.getAdSessionContextType());
        C4407c.m9606a(jSONObject2, "deviceInfo", C4406b.m9597d());
        C4407c.m9606a(jSONObject2, "deviceCategory", C4405a.m9592a().toString());
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        C4407c.m9606a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        C4407c.m9606a(jSONObject3, HandleInvocationsFromAdViewer.KEY_OM_PARTNER, adSessionContext.getPartner().getName());
        C4407c.m9606a(jSONObject3, HandleInvocationsFromAdViewer.KEY_OM_PARTNER_VERSION, adSessionContext.getPartner().getVersion());
        C4407c.m9606a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        C4407c.m9606a(jSONObject4, "libraryVersion", "1.6.2-Applovin");
        C4407c.m9606a(jSONObject4, "appId", C4391g.m9504b().m9505a().getApplicationContext().getPackageName());
        C4407c.m9606a(jSONObject2, "app", jSONObject4);
        if (adSessionContext.getContentUrl() != null) {
            C4407c.m9606a(jSONObject2, "contentUrl", adSessionContext.getContentUrl());
        }
        if (adSessionContext.getCustomReferenceData() != null) {
            C4407c.m9606a(jSONObject2, "customReferenceData", adSessionContext.getCustomReferenceData());
        }
        if (adSessionContext.getUniversalAdId() != null) {
            C4407c.m9606a(jSONObject2, "universalAdId", adSessionContext.getUniversalAdId());
        }
        JSONObject jSONObject5 = new JSONObject();
        for (VerificationScriptResource verificationScriptResource : adSessionContext.getVerificationScriptResources()) {
            C4407c.m9606a(jSONObject5, verificationScriptResource.getVendorKey(), verificationScriptResource.getVerificationParameters());
        }
        C4392h.m9507a().m9514a(getWebView(), strM9408c, jSONObject2, jSONObject5, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m9565a(MediaEvents mediaEvents) {
        this.f15259d = mediaEvents;
    }

    /* JADX INFO: renamed from: a */
    public void m9566a(String str) {
        m9568a(str, (JSONObject) null);
    }

    /* JADX INFO: renamed from: a */
    public void m9567a(String str, long j) {
        if (j >= this.f15261f) {
            EnumC4402a enumC4402a = this.f15260e;
            EnumC4402a enumC4402a2 = EnumC4402a.AD_STATE_NOTVISIBLE;
            if (enumC4402a != enumC4402a2) {
                this.f15260e = enumC4402a2;
                C4392h.m9507a().m9520b(getWebView(), this.f15256a, str);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9568a(String str, JSONObject jSONObject) {
        C4392h.m9507a().m9512a(getWebView(), this.f15256a, str, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m9569a(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        C4407c.m9606a(jSONObject, "timestamp", Long.valueOf(date.getTime()));
        C4392h.m9507a().m9517a(getWebView(), jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m9570a(boolean z) {
        if (m9578e()) {
            C4392h.m9507a().m9523c(getWebView(), this.f15256a, z ? "foregrounded" : "backgrounded");
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo9571b() {
        this.f15257b.clear();
    }

    /* JADX INFO: renamed from: b */
    public void m9572b(String str, long j) {
        if (j >= this.f15261f) {
            this.f15260e = EnumC4402a.AD_STATE_VISIBLE;
            C4392h.m9507a().m9520b(getWebView(), this.f15256a, str);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m9573b(List<InterfaceC4368b> list) {
        try {
            m9556a(m9555a(m9553a(list)));
        } catch (JSONException e) {
            C4408d.m9622a("Error creating JSON object publishSupportedAttestationMechanisms", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m9574b(JSONObject jSONObject) {
        C4392h.m9507a().m9521b(getWebView(), this.f15256a, jSONObject);
    }

    /* JADX INFO: renamed from: b */
    public void m9575b(boolean z) {
        if (m9578e()) {
            C4392h.m9507a().m9511a(getWebView(), this.f15256a, z ? "locked" : "unlocked");
        }
    }

    /* JADX INFO: renamed from: c */
    public AdEvents m9576c() {
        return this.f15258c;
    }

    /* JADX INFO: renamed from: d */
    public MediaEvents m9577d() {
        return this.f15259d;
    }

    /* JADX INFO: renamed from: e */
    public boolean m9578e() {
        return this.f15257b.get() != null;
    }

    /* JADX INFO: renamed from: f */
    public void m9579f() {
        C4392h.m9507a().m9508a(getWebView(), this.f15256a);
    }

    /* JADX INFO: renamed from: g */
    public void m9580g() {
        C4392h.m9507a().m9519b(getWebView(), this.f15256a);
    }

    public WebView getWebView() {
        return this.f15257b.get();
    }

    /* JADX INFO: renamed from: h */
    public void m9581h() {
        m9574b((JSONObject) null);
    }

    /* JADX INFO: renamed from: i */
    public void mo9582i() {
    }
}
