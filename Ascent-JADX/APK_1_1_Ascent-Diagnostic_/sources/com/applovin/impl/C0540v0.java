package com.applovin.impl;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.webkit.URLUtil;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorPublisher;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.privacy.consentFlow.TermsAndPrivacyPolicyFlowSettingsImpl;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinCmpError;
import com.applovin.sdk.AppLovinSdkConfiguration;
import com.applovin.sdk.AppLovinSdkUtils;
import com.inmobi.sdk.InMobiSdk;
import java.util.HashMap;
import org.json.JSONObject;
import p000.fhw;
import p000.ghw;
import p000.hhw;
import p000.ihw;
import p000.jhw;

/* JADX INFO: renamed from: com.applovin.impl.v0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0540v0 implements AppLovinCommunicatorSubscriber, AppLovinCommunicatorPublisher {

    /* JADX INFO: renamed from: a */
    private final C0491l f12826a;

    /* JADX INFO: renamed from: b */
    private final C0201a1 f12827b;

    /* JADX INFO: renamed from: com.applovin.impl.v0$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f12828a;

        static {
            int[] iArr = new int[AppLovinSdkConfiguration.ConsentFlowUserGeography.values().length];
            f12828a = iArr;
            try {
                iArr[AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f12828a[AppLovinSdkConfiguration.ConsentFlowUserGeography.OTHER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f12828a[AppLovinSdkConfiguration.ConsentFlowUserGeography.UNKNOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.v0$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class b {

        /* JADX INFO: renamed from: a */
        private boolean f12829a;

        /* JADX INFO: renamed from: b */
        private boolean f12830b;

        /* JADX INFO: renamed from: c */
        private boolean f12831c;

        /* JADX INFO: renamed from: d */
        private AppLovinCmpError f12832d;

        /* JADX INFO: renamed from: e */
        private C0520t0 f12833e;

        public b() {
        }

        public b(C0520t0 c0520t0) {
            this.f12833e = c0520t0;
        }

        /* JADX INFO: renamed from: a */
        public void m8100a(C0520t0 c0520t0) {
            this.f12833e = c0520t0;
        }

        /* JADX INFO: renamed from: a */
        public void m8101a(AppLovinCmpError appLovinCmpError) {
            this.f12832d = appLovinCmpError;
        }

        /* JADX INFO: renamed from: a */
        public boolean m8102a() {
            return this.f12831c;
        }

        /* JADX INFO: renamed from: b */
        public boolean m8103b() {
            return this.f12829a;
        }

        /* JADX INFO: renamed from: c */
        public void m8104c() {
            this.f12831c = true;
            this.f12829a = true;
        }

        /* JADX INFO: renamed from: d */
        public void m8105d() {
            this.f12830b = true;
            this.f12829a = true;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.v0$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo7452a(b bVar);
    }

    public C0540v0(C0491l c0491l) {
        this.f12826a = c0491l;
        this.f12827b = new C0201a1(c0491l);
        if (AbstractC0537u7.m8046k(C0491l.m7337p())) {
            AppLovinCommunicator.getInstance(C0491l.m7337p()).subscribe(this, "start_sdk_consent_flow");
        }
    }

    /* JADX INFO: renamed from: a */
    private Uri m8072a() {
        return Uri.parse((String) this.f12826a.m7380a(this.f12826a.m7357K0() ? C0253c5.f10513p7 : C0253c5.f10504o7));
    }

    /* JADX INFO: renamed from: a */
    public static TermsAndPrivacyPolicyFlowSettingsImpl m8073a(Context context) {
        if (context == null) {
            C0512p.m7778h("ConsentFlowManager", "Failed to get default Terms and Privacy Policy flow settings.");
            return new TermsAndPrivacyPolicyFlowSettingsImpl(false, false, AppLovinSdkConfiguration.ConsentFlowUserGeography.UNKNOWN, null, null);
        }
        String strM7957a = AbstractC0537u7.m7957a(context.getResources().getIdentifier("applovin_settings", "raw", context.getPackageName()), context, (C0491l) null);
        JSONObject jSONObject = JsonUtils.getJSONObject(StringUtils.isValidString(strM7957a) ? JsonUtils.jsonObjectFromJsonString(strM7957a, new JSONObject()) : new JSONObject(), "consent_flow_settings", new JSONObject());
        Boolean bool = Boolean.FALSE;
        Boolean bool2 = JsonUtils.getBoolean(jSONObject, "consent_flow_enabled", bool);
        Boolean bool3 = JsonUtils.getBoolean(jSONObject, "consent_flow_show_terms_and_privacy_policy_alert_in_gdpr", bool);
        String string = JsonUtils.getString(jSONObject, "consent_flow_debug_user_geography", "");
        String string2 = JsonUtils.getString(jSONObject, "consent_flow_terms_of_service", null);
        Uri uri = URLUtil.isValidUrl(string2) ? Uri.parse(string2) : null;
        String string3 = JsonUtils.getString(jSONObject, "consent_flow_privacy_policy", null);
        return new TermsAndPrivacyPolicyFlowSettingsImpl(bool2.booleanValue(), bool3.booleanValue(), m8074a(string), URLUtil.isValidUrl(string3) ? Uri.parse(string3) : null, uri);
    }

    /* JADX INFO: renamed from: a */
    private static AppLovinSdkConfiguration.ConsentFlowUserGeography m8074a(String str) {
        if (InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES.equalsIgnoreCase(str)) {
            return AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR;
        }
        return "other".equalsIgnoreCase(str) ? AppLovinSdkConfiguration.ConsentFlowUserGeography.OTHER : AppLovinSdkConfiguration.ConsentFlowUserGeography.UNKNOWN;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m8075a(Activity activity) {
        Uri uriM8072a = m8072a();
        AlertDialog.Builder message = new AlertDialog.Builder(activity).setTitle("Missing Privacy Policy URL").setMessage("You cannot use the AppLovin SDK's consent flow without defining a Privacy Policy URL");
        fhw fhwVar = new fhw();
        fhwVar.f29482c = this;
        fhwVar.f29483d = uriM8072a;
        AlertDialog.Builder neutralButton = message.setNeutralButton("Go To Documentation", fhwVar);
        ghw ghwVar = new ghw();
        ghwVar.f32492c = uriM8072a;
        neutralButton.setNegativeButton("DISMISS", ghwVar).create().show();
    }

    /* JADX INFO: renamed from: a */
    private /* synthetic */ void m8076a(Uri uri, DialogInterface dialogInterface, int i) {
        AbstractC0443q7.m6609a(uri, C0491l.m7337p(), this.f12826a);
        throw new IllegalStateException("You cannot use the AppLovin SDK's consent flow without defining a Privacy Policy URL Please refer to " + uri.toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m8077a(b bVar) {
        if (bVar.f12833e == null) {
            this.f12826a.m7401b(C0275e5.f10772t, Boolean.FALSE);
        }
        AppLovinCommunicator.getInstance(C0491l.m7337p()).getMessagingService().publish(new AppLovinCommunicatorMessage(new Bundle(), "sdk_consent_flow_finished", this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m8078a(c cVar, b bVar) {
        if (bVar.f12833e == null) {
            this.f12826a.m7401b(C0275e5.f10772t, Boolean.FALSE);
        }
        cVar.mo7452a(bVar);
    }

    /* JADX INFO: renamed from: b */
    private void m8079b(Activity activity) {
        jhw jhwVar = new jhw();
        jhwVar.f44965c = this;
        jhwVar.f44966d = activity;
        AppLovinSdkUtils.runOnUiThread(jhwVar);
    }

    /* JADX INFO: renamed from: b */
    private static /* synthetic */ void m8080b(Uri uri, DialogInterface dialogInterface, int i) {
        throw new IllegalStateException("You cannot use the AppLovin SDK's consent flow without defining a Privacy Policy URL Please refer to " + uri.toString());
    }

    /* JADX INFO: renamed from: c */
    private TermsAndPrivacyPolicyFlowSettingsImpl m8081c() {
        return (TermsAndPrivacyPolicyFlowSettingsImpl) this.f12826a.m7430p0().getTermsAndPrivacyPolicyFlowSettings();
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m8083o(C0540v0 c0540v0, Uri uri, DialogInterface dialogInterface, int i) {
        c0540v0.m8076a(uri, dialogInterface, i);
        throw null;
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m8085q(Uri uri, DialogInterface dialogInterface, int i) {
        m8080b(uri, dialogInterface, i);
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public void m8087a(Activity activity, c cVar) {
        if (!m8095j()) {
            cVar.mo7452a(new b(new C0520t0(C0520t0.f12724c, "Failed to start consent flow. Please make sure that the consent flow is enabled.")));
            return;
        }
        if (m8081c().getPrivacyPolicyUri() == null) {
            m8079b(activity);
            return;
        }
        C0201a1 c0201a1 = this.f12827b;
        ihw ihwVar = new ihw();
        ihwVar.f38072a = this;
        ihwVar.f38073b = cVar;
        c0201a1.m4249a(activity, ihwVar);
    }

    /* JADX INFO: renamed from: b */
    public JSONObject m8088b() {
        TermsAndPrivacyPolicyFlowSettingsImpl termsAndPrivacyPolicyFlowSettingsImplM8081c = m8081c();
        Uri privacyPolicyUri = termsAndPrivacyPolicyFlowSettingsImplM8081c.getPrivacyPolicyUri();
        Uri termsOfServiceUri = termsAndPrivacyPolicyFlowSettingsImplM8081c.getTermsOfServiceUri();
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "enabled", String.valueOf(m8095j()));
        JsonUtils.putString(jSONObject, "privacy_policy_url", privacyPolicyUri != null ? privacyPolicyUri.toString() : "");
        JsonUtils.putString(jSONObject, "terms_of_service_url", termsOfServiceUri != null ? termsOfServiceUri.toString() : "");
        return jSONObject;
    }

    /* JADX INFO: renamed from: d */
    public AppLovinSdkConfiguration.ConsentFlowUserGeography m8089d() {
        return m8081c().getDebugUserGeography();
    }

    /* JADX INFO: renamed from: e */
    public String m8090e() {
        Object objM8091f = m8091f();
        Object objM8093h = m8093h();
        StringBuilder sb = new StringBuilder("\nConsent Flow Enabled - ");
        sb.append(m8095j());
        sb.append("\nTerms of Service - ");
        if (objM8093h == null) {
            objM8093h = io.appmetrica.analytics.coreutils.internal.StringUtils.UNDEFINED;
        }
        sb.append(objM8093h);
        sb.append("\nPrivacy Policy - ");
        if (objM8091f == null) {
            objM8091f = io.appmetrica.analytics.coreutils.internal.StringUtils.UNDEFINED;
        }
        sb.append(objM8091f);
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public Uri m8091f() {
        return m8081c().getPrivacyPolicyUri();
    }

    /* JADX INFO: renamed from: g */
    public String m8092g() {
        return "Migrate to the new Terms and Privacy Policy Flow by following these steps:\n\t1. Delete the 'terms_flow_settings' entry from your 'applovin_settings.xml' file.\n\t2. Follow the integration instructions in our documentation: " + m8072a();
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "consent_flow_manager";
    }

    /* JADX INFO: renamed from: h */
    public Uri m8093h() {
        return m8081c().getTermsOfServiceUri();
    }

    /* JADX INFO: renamed from: i */
    public boolean m8094i() {
        return this.f12827b.m4250a();
    }

    /* JADX INFO: renamed from: j */
    public boolean m8095j() {
        HashMap map = (HashMap) this.f12826a.m7430p0().getExtraParameters();
        return map.containsKey("consent_flow_enabled") ? Boolean.parseBoolean((String) map.get("consent_flow_enabled")) : m8081c().isEnabled();
    }

    /* JADX WARN: Code duplicated, block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: k */
    public boolean m8096k() {
        if (AbstractC0537u7.m8021c(this.f12826a)) {
            int i = a.f12828a[m8089d().ordinal()];
            if (i != 1) {
                if (i == 2) {
                    return false;
                }
                if (this.f12826a.m7443w().getConsentFlowUserGeography() == AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR) {
                    return false;
                }
            }
        } else if (this.f12826a.m7443w().getConsentFlowUserGeography() == AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: l */
    public boolean m8097l() {
        return ((HashMap) this.f12826a.m7430p0().getExtraParameters()).containsKey("terms_flow_settings");
    }

    /* JADX INFO: renamed from: m */
    public boolean m8098m() {
        return m8081c().shouldShowTermsAndPrivacyPolicyAlertInGdpr();
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        C0201a1 c0201a1 = this.f12827b;
        Activity activityM7444w0 = this.f12826a.m7444w0();
        hhw hhwVar = new hhw();
        hhwVar.f35280a = this;
        c0201a1.m4249a(activityM7444w0, hhwVar);
    }
}
