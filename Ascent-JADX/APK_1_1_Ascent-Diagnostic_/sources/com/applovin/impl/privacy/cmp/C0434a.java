package com.applovin.impl.privacy.cmp;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0351m0;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinCmpError;
import com.applovin.sdk.AppLovinSdkConfiguration;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.android.ump.ConsentDebugSettings;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.ConsentRequestParameters;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;
import java.util.HashMap;
import p000.fdv;
import p000.j550;
import p000.ldv;
import p000.mdv;
import p000.odv;
import p000.pxh;
import p000.qdv;

/* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0434a {

    /* JADX INFO: renamed from: a */
    private final C0491l f12017a;

    /* JADX INFO: renamed from: b */
    private final C0512p f12018b;

    /* JADX INFO: renamed from: c */
    private ConsentForm f12019c;

    /* JADX INFO: renamed from: d */
    private int f12020d;

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.a$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        void onFlowHidden(Bundle bundle);

        void onFlowLoadFailed(CmpErrorImpl cmpErrorImpl);

        void onFlowLoaded(Bundle bundle);

        void onFlowShowFailed(CmpErrorImpl cmpErrorImpl);
    }

    public C0434a(C0491l c0491l) {
        this.f12017a = c0491l;
        this.f12018b = c0491l.m7364Q();
        ConsentInformation consentInformation = UserMessagingPlatform.getConsentInformation(C0491l.m7337p());
        StringBuilder sb = new StringBuilder("Initializing with SDK Version: null, consentStatus: ");
        j550 j550Var = (j550) consentInformation;
        sb.append(j550Var.getConsentStatus());
        sb.append(", consentFormAvailable: ");
        sb.append(j550Var.isConsentFormAvailable());
        m6475a(sb.toString());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0016  */
    /* JADX INFO: renamed from: a */
    private CmpErrorImpl m6467a(FormError formError, String str) {
        AppLovinCmpError.Code code = AppLovinCmpError.Code.UNSPECIFIED;
        int errorCode = formError.getErrorCode();
        if (errorCode == 1 || errorCode == 2) {
            code = AppLovinCmpError.Code.FORM_UNAVAILABLE;
        } else if (errorCode == 3) {
            code = AppLovinCmpError.Code.INTEGRATION_ERROR;
        } else if (errorCode == 4) {
            code = AppLovinCmpError.Code.FORM_UNAVAILABLE;
        }
        return new CmpErrorImpl(code, str, formError.getErrorCode(), formError.getMessage());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6468a(Activity activity, a aVar) {
        j550 j550Var = (j550) UserMessagingPlatform.getConsentInformation(activity);
        boolean zIsConsentFormAvailable = j550Var.isConsentFormAvailable();
        int consentStatus = j550Var.getConsentStatus();
        m6475a("Loaded parameters consentStatus: " + consentStatus + ", consentFormAvailable: " + zIsConsentFormAvailable);
        if (!zIsConsentFormAvailable) {
            m6478b("Failed to load form.");
            aVar.onFlowLoadFailed(new CmpErrorImpl(AppLovinCmpError.Code.FORM_UNAVAILABLE, "Consent form unavailable"));
            return;
        }
        if (consentStatus != 2) {
            m6478b(pxh.m33557j(consentStatus, "Failed to load with consent status: "));
            aVar.onFlowLoadFailed(new CmpErrorImpl(AppLovinCmpError.Code.FORM_NOT_REQUIRED, pxh.m33557j(consentStatus, "Consent form not required for consent status: ")));
            return;
        }
        m6475a("Successfully requested consent info");
        m6475a("Loading consent form...");
        ldv ldvVar = new ldv();
        ldvVar.f57168a = this;
        ldvVar.f57169b = aVar;
        ldv ldvVar2 = new ldv();
        ldvVar2.f57168a = this;
        ldvVar2.f57169b = aVar;
        UserMessagingPlatform.loadConsentForm(activity, ldvVar, ldvVar2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6469a(C0351m0 c0351m0, a aVar, FormError formError) {
        if (formError == null) {
            m6475a("Consent form finished showing");
            aVar.onFlowHidden(null);
            return;
        }
        String strValueOf = String.valueOf(formError.getErrorCode());
        String message = formError.getMessage();
        HashMap map = new HashMap(2);
        map.put("error_code", strValueOf);
        map.put("error_message", message);
        this.f12017a.m7345E().m5293a(C0303h2.f11043d1, "googleConsentFormDismissed", map);
        if (!m6479c(strValueOf)) {
            m6478b(pxh.m33563p("Failed to show with error: ", message));
            aVar.onFlowShowFailed(m6467a(formError, "Consent form show failed"));
            return;
        }
        m6475a(pxh.m33563p("Consent form was dismissed due to error: ", message));
        qdv qdvVar = new qdv();
        qdvVar.f74791c = this;
        qdvVar.f74792d = formError;
        qdvVar.f74793e = c0351m0;
        qdvVar.f74794f = aVar;
        AppLovinSdkUtils.runOnUiThread(qdvVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6470a(a aVar, ConsentForm consentForm) {
        m6475a("Successfully loaded consent form");
        this.f12019c = consentForm;
        aVar.onFlowLoaded(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6471a(a aVar, FormError formError) {
        m6478b("Failed to load with error: " + formError.getMessage());
        aVar.onFlowLoadFailed(m6467a(formError, "Consent form load failed"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6472a(a aVar, FormError formError, C0351m0 c0351m0, ConsentForm consentForm) {
        m6475a("Successfully re-loaded consent form");
        this.f12019c = consentForm;
        Activity activityM7444w0 = this.f12017a.m7444w0();
        if (activityM7444w0 == null) {
            aVar.onFlowShowFailed(m6467a(formError, "Consent form show failed"));
        } else {
            m6491b(activityM7444w0, c0351m0, aVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6473a(a aVar, FormError formError, FormError formError2) {
        m6478b("Retry to load failed with error: " + formError2.getMessage());
        aVar.onFlowShowFailed(m6467a(formError, "Consent form show failed"));
    }

    /* JADX INFO: renamed from: a */
    private void m6475a(String str) {
        if (C0512p.m7771a()) {
            this.f12018b.m7782a("GoogleCmpAdapter", str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6476b(a aVar, FormError formError) {
        m6478b("Failed to request consent info with error: " + formError.getMessage());
        aVar.onFlowLoadFailed(m6467a(formError, "Consent info update failed"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void m6474a(FormError formError, C0351m0 c0351m0, a aVar) {
        m6475a("Retrying to load and show consent form...");
        this.f12020d++;
        Context contextM7337p = C0491l.m7337p();
        mdv mdvVar = new mdv();
        mdvVar.f60203a = this;
        mdvVar.f60204b = aVar;
        mdvVar.f60205c = formError;
        mdvVar.f60206d = c0351m0;
        fdv fdvVar = new fdv();
        fdvVar.f29214a = this;
        fdvVar.f29215b = aVar;
        fdvVar.f29216c = formError;
        UserMessagingPlatform.loadConsentForm(contextM7337p, mdvVar, fdvVar);
    }

    /* JADX INFO: renamed from: b */
    private void m6478b(String str) {
        if (C0512p.m7771a()) {
            this.f12018b.m7785b("GoogleCmpAdapter", str);
        }
    }

    /* JADX INFO: renamed from: c */
    private boolean m6479c(String str) {
        if (!this.f12017a.m7404c(C0253c5.f10540s7).contains(str)) {
            return false;
        }
        Integer num = (Integer) this.f12017a.m7380a(C0253c5.f10531r7);
        return num.intValue() < 0 || this.f12020d < num.intValue();
    }

    /* JADX INFO: renamed from: a */
    public void m6488a() {
        if (this.f12019c != null) {
            this.f12019c = null;
        }
        this.f12020d = 0;
    }

    /* JADX INFO: renamed from: a */
    public void m6489a(Activity activity, C0351m0 c0351m0, a aVar) {
        ConsentRequestParameters.Builder builder = new ConsentRequestParameters.Builder();
        if (AbstractC0537u7.m8021c(this.f12017a) && c0351m0.m5698a() == AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR) {
            builder.setConsentDebugSettings(new ConsentDebugSettings.Builder(activity).setForceTesting(true).setDebugGeography(1).addTestDeviceHashedId(StringUtils.emptyIfNull((String) ((HashMap) this.f12017a.m7430p0().getExtraParameters()).get("google_test_device_hashed_id"))).build());
        }
        ConsentInformation consentInformation = UserMessagingPlatform.getConsentInformation(activity);
        ConsentRequestParameters consentRequestParametersBuild = builder.build();
        fdv fdvVar = new fdv();
        fdvVar.f29214a = this;
        fdvVar.f29216c = activity;
        fdvVar.f29215b = aVar;
        ldv ldvVar = new ldv();
        ldvVar.f57168a = this;
        ldvVar.f57169b = aVar;
        ((j550) consentInformation).requestConsentInfoUpdate(activity, consentRequestParametersBuild, fdvVar, ldvVar);
    }

    /* JADX INFO: renamed from: b */
    public String m6490b() {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public void m6491b(Activity activity, C0351m0 c0351m0, a aVar) {
        if (this.f12019c == null) {
            m6478b("Failed to show - not ready yet");
            aVar.onFlowShowFailed(new CmpErrorImpl(AppLovinCmpError.Code.FORM_UNAVAILABLE, "Consent form not ready"));
            return;
        }
        m6475a("Showing consent form...");
        ConsentForm consentForm = this.f12019c;
        odv odvVar = new odv();
        odvVar.f66018a = this;
        odvVar.f66019b = c0351m0;
        odvVar.f66020c = aVar;
        consentForm.show(activity, odvVar);
    }

    /* JADX INFO: renamed from: c */
    public void m6492c() {
        m6475a("Resetting consent information");
        ((j550) UserMessagingPlatform.getConsentInformation(C0491l.m7337p())).reset();
    }

    /* JADX INFO: renamed from: d */
    public boolean m6493d() {
        return true;
    }

    /* JADX INFO: renamed from: e */
    public boolean m6494e() {
        return true;
    }
}
