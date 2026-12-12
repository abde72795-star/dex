package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C0491l;
import com.applovin.sdk.AppLovinSdkConfiguration;
import java.util.ArrayList;
import java.util.List;
import p000.atk;
import p000.dtk;
import p000.htk;
import p000.ysk;

/* JADX INFO: renamed from: com.applovin.impl.o7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0416o7 extends AbstractActivityC0449r3 {

    /* JADX INFO: renamed from: b */
    private C0491l f11932b;

    /* JADX INFO: renamed from: c */
    private AbstractViewOnClickListenerC0552w2 f11933c;

    /* JADX INFO: renamed from: com.applovin.impl.o7$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractViewOnClickListenerC0552w2 {
        public a(Context context) {
            super(context);
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: b */
        public int mo4740b() {
            return d.values().length;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: c */
        public List mo4741c(int i) {
            int iOrdinal = d.SETTINGS.ordinal();
            AbstractActivityC0416o7 abstractActivityC0416o7 = AbstractActivityC0416o7.this;
            return i == iOrdinal ? abstractActivityC0416o7.m6359c() : abstractActivityC0416o7.m6354a();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: d */
        public int mo4742d(int i) {
            return i == d.SETTINGS.ordinal() ? e.values().length : c.values().length;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: e */
        public C0542v2 mo4743e(int i) {
            return i == d.SETTINGS.ordinal() ? new C0205a5("SETTINGS") : new C0205a5("GDPR APPLICABILITY");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.o7$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements AbstractViewOnClickListenerC0552w2.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0491l f11935a;

        public b(C0491l c0491l) {
            this.f11935a = c0491l;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2.a
        /* JADX INFO: renamed from: a */
        public void mo2106a(C0401n2 c0401n2, C0542v2 c0542v2) {
            if (c0401n2.m6242b() == d.SETTINGS.ordinal()) {
                if (c0401n2.m6241a() == e.PRIVACY_POLICY_URL.ordinal()) {
                    if (this.f11935a.m7447y().m8091f() != null) {
                        AbstractC0443q7.m6609a(this.f11935a.m7447y().m8091f(), C0491l.m7337p(), this.f11935a);
                        return;
                    } else {
                        AbstractC0537u7.m7986a("Missing Privacy Policy URL", "You cannot use the AppLovin SDK's consent flow without defining a Privacy Policy URL", AbstractActivityC0416o7.this);
                        return;
                    }
                }
                if (c0401n2.m6241a() != e.TERMS_OF_SERVICE_URL.ordinal() || this.f11935a.m7447y().m8093h() == null) {
                    return;
                }
                AbstractC0443q7.m6609a(this.f11935a.m7447y().m8093h(), C0491l.m7337p(), this.f11935a);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.o7$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum c {
        DESCRIPTION,
        CONSENT_FLOW_GEOGRAPHY,
        DEBUG_USER_GEOGRAPHY
    }

    /* JADX INFO: renamed from: com.applovin.impl.o7$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum d {
        SETTINGS,
        GDPR_APPLICABILITY
    }

    /* JADX INFO: renamed from: com.applovin.impl.o7$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum e {
        PRIVACY_POLICY_URL,
        TERMS_OF_SERVICE_URL
    }

    /* JADX INFO: renamed from: a */
    private C0542v2 m6353a(AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeography, boolean z) {
        String str;
        C0542v2.b bVarM8133d = C0542v2.m8109a().m8133d("Consent Flow Geography");
        if (consentFlowUserGeography == AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR) {
            str = "GDPR";
        } else {
            str = consentFlowUserGeography == AppLovinSdkConfiguration.ConsentFlowUserGeography.OTHER ? "Other" : "Unknown";
        }
        return bVarM8133d.m8131c(str).m8129b(z).m8125a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public List m6354a() {
        ArrayList arrayList = new ArrayList(c.values().length);
        AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeography = this.f11932b.m7443w().getConsentFlowUserGeography();
        AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeographyM8089d = this.f11932b.m7447y().m8089d();
        boolean z = AbstractC0537u7.m8021c(this.f11932b) && consentFlowUserGeographyM8089d != AppLovinSdkConfiguration.ConsentFlowUserGeography.UNKNOWN;
        arrayList.add(C0542v2.m8109a().m8133d("AppLovin determines whether the user is located in a GDPR region. If the user is in a GDPR region, the MAX SDK presents Google UMP.\n\nYou can test the flow on debug mode by overriding the region check by setting the debug user geography.").m8125a());
        arrayList.add(m6353a(consentFlowUserGeography, !z));
        arrayList.add(m6357b(consentFlowUserGeographyM8089d, z));
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    private C0542v2 m6356b() {
        boolean z = this.f11932b.m7447y().m8091f() != null;
        return C0542v2.m8109a().m8133d("Privacy Policy URL").m8120a(z ? atk.applovin_ic_check_mark_bordered : atk.applovin_ic_x_mark).m8126b(getColor(z ? ysk.applovin_sdk_checkmarkColor : ysk.applovin_sdk_xmarkColor)).m8124a(true).m8125a();
    }

    /* JADX INFO: renamed from: b */
    private C0542v2 m6357b(AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeography, boolean z) {
        String str;
        C0542v2.b bVarM8133d = C0542v2.m8109a().m8133d("Debug User Geography");
        if (consentFlowUserGeography == AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR) {
            str = "GDPR";
        } else {
            str = consentFlowUserGeography == AppLovinSdkConfiguration.ConsentFlowUserGeography.OTHER ? "Other" : "None";
        }
        return bVarM8133d.m8131c(str).m8129b(z).m8125a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public List m6359c() {
        ArrayList arrayList = new ArrayList(e.values().length);
        arrayList.add(m6356b());
        arrayList.add(m6360d());
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    private C0542v2 m6360d() {
        C0542v2.b bVarM8133d = C0542v2.m8109a().m8133d("Terms of Service URL");
        if (this.f11932b.m7447y().m8093h() != null) {
            bVarM8133d.m8120a(atk.applovin_ic_check_mark_bordered);
            bVarM8133d.m8126b(getColor(ysk.applovin_sdk_checkmarkColor));
            bVarM8133d.m8124a(true);
        } else {
            bVarM8133d.m8131c("None");
            bVarM8133d.m8124a(false);
        }
        return bVarM8133d.m8125a();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        return this.f11932b;
    }

    public void initialize(C0491l c0491l) {
        this.f11932b = c0491l;
        a aVar = new a(this);
        this.f11933c = aVar;
        aVar.m8243a(new b(c0491l));
        this.f11933c.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(htk.mediation_debugger_list_view);
        setTitle("MAX Terms and Privacy Policy Flow");
        ((ListView) findViewById(dtk.listView)).setAdapter((ListAdapter) this.f11933c);
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        AbstractViewOnClickListenerC0552w2 abstractViewOnClickListenerC0552w2 = this.f11933c;
        if (abstractViewOnClickListenerC0552w2 != null) {
            abstractViewOnClickListenerC0552w2.m8243a((AbstractViewOnClickListenerC0552w2.a) null);
        }
    }
}
