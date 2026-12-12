package com.applovin.impl;

import android.app.Activity;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkConfiguration;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import p000.kqv;
import p000.lqv;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.h6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0307h6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final C0491l f11131g;

    public C0307h6(C0491l c0491l) {
        super("TaskInitializeSdk", c0491l, true);
        this.f11131g = c0491l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5237a(boolean z, C0522t2 c0522t2, Exception exc) {
        if (exc != null) {
            this.f11131g.m7345E().m6792a("license_validation", exc);
        }
        this.f11131g.m7436s0().m5370a(new C0576y6(this.f11131g, c0522t2, exc));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m5238e() {
        this.f11131g.m7370U().m6098a(this.f11131g.m7409e().m4603b());
    }

    /* JADX INFO: renamed from: f */
    private void m5239f() {
        if (this.f11131g.m7370U().m6103c()) {
            return;
        }
        Activity activityM7444w0 = this.f11131g.m7444w0();
        C0491l c0491l = this.f11131g;
        if (activityM7444w0 != null) {
            c0491l.m7370U().m6098a(activityM7444w0);
            return;
        }
        c0491l.m7345E().m5292a(C0303h2.f11015Q0, this.f11887b + ":maybeInitializeAdapters()");
        C0317i6 c0317i6M7436s0 = this.f11131g.m7436s0();
        C0491l c0491l2 = this.f11131g;
        kqv kqvVar = new kqv();
        kqvVar.f55449c = this;
        c0317i6M7436s0.m5372a(new C0566x6(c0491l2, true, "initializeAdapters", kqvVar), C0317i6.b.CORE, 1000L);
    }

    /* JADX INFO: renamed from: g */
    private void m5240g() {
        String strM8063a;
        String str;
        String str2;
        boolean zM4845c = this.f11131g.m7432q0().m4845c();
        Map mapM7538p = this.f11131g.m7340B().m7538p();
        Map mapM7528N = this.f11131g.m7340B().m7528N();
        if (zM4845c) {
            strM8063a = this.f11131g.m7340B().m7536f().m8063a();
            str = ((HashMap) mapM7538p).get("idfv") + " (use this for test devices)";
        } else {
            strM8063a = "<Enable verbose logging to see the GAID to use for test devices - https://monetization-support.applovin.com/hc/en-us/articles/236114328-How-can-I-expose-verbose-logging-for-the-SDK>";
            str = "<Enable verbose logging to see the App Set ID to use for test devices - https://monetization-support.applovin.com/hc/en-us/articles/236114328-How-can-I-expose-verbose-logging-for-the-SDK>";
        }
        C0582z2 c0582z2 = new C0582z2();
        c0582z2.m8589a().m8595a("=====AppLovin SDK=====");
        c0582z2.m8595a("===SDK Versions===").m8596a("Version", AppLovinSdk.VERSION).m8596a("Plugin Version", this.f11131g.m7380a(C0253c5.f10344W3)).m8596a("Ad Review Version", C0320j.m5406b()).m8596a("OM SDK Version", this.f11131g.m7414g0().m6342c());
        HashMap map = (HashMap) mapM7538p;
        c0582z2.m8595a("===Device Info===").m8596a("OS", AbstractC0537u7.m8025d()).m8596a("GAID", strM8063a).m8596a("App Set ID", str).m8596a("Model", map.get(CommonUrlParts.MODEL)).m8596a("Locale", map.get(CommonUrlParts.LOCALE)).m8596a("Emulator", map.get("sim")).m8596a("Tablet", map.get("is_tablet"));
        HashMap map2 = (HashMap) mapM7528N;
        c0582z2.m8595a("===App Info===").m8596a("Application ID", map2.get("package_name")).m8596a("Target SDK", map2.get("target_sdk"));
        c0582z2.m8595a("===SDK Settings===").m8596a("SDK Key", this.f11131g.m7422k0()).m8596a("Mediation Provider", this.f11131g.m7375X()).m8596a("TG", C0527t7.m7868a(this.f11131g)).m8596a("MD", this.f11131g.m7380a(C0253c5.f10541t)).m8596a("Test Mode On", Boolean.valueOf(this.f11131g.m7440u0().m5682c())).m8596a("Verbose Logging On", Boolean.valueOf(zM4845c));
        c0582z2.m8595a("===Privacy States===\nPlease review AppLovin MAX documentation to be compliant with regional privacy policies.").m8595a(AbstractC0436q0.m6504a(m6249a()));
        c0582z2.m8595a("===MAX Terms and Privcay Policy Flow===");
        C0540v0 c0540v0M7447y = this.f11131g.m7447y();
        boolean zM8095j = c0540v0M7447y.m8095j();
        c0582z2.m8596a("Enabled", Boolean.valueOf(zM8095j));
        if (zM8095j) {
            AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeography = this.f11131g.m7443w().getConsentFlowUserGeography();
            AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeographyM8089d = c0540v0M7447y.m8089d();
            AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeography2 = AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR;
            String str3 = "Other";
            if (consentFlowUserGeography == consentFlowUserGeography2) {
                str2 = "GDPR";
            } else {
                str2 = consentFlowUserGeography == AppLovinSdkConfiguration.ConsentFlowUserGeography.OTHER ? "Other" : "Unknown";
            }
            c0582z2.m8596a("Consent Flow Geography", str2);
            if (AbstractC0537u7.m8021c(this.f11131g)) {
                if (consentFlowUserGeographyM8089d == consentFlowUserGeography2) {
                    str3 = "GDPR";
                } else if (consentFlowUserGeography != AppLovinSdkConfiguration.ConsentFlowUserGeography.OTHER) {
                    str3 = "None";
                }
                c0582z2.m8596a("Debug User Geography", str3);
            }
        }
        c0582z2.m8596a("Privacy Policy URI", c0540v0M7447y.m8091f()).m8596a("Terms of Service URI", c0540v0M7447y.m8093h());
        c0582z2.m8595a("===CMP (CONSENT MANAGEMENT PLATFORM)===").m8595a(this.f11131g.m7438t0().m5036i());
        c0582z2.m8589a();
        C0512p.m7777g("AppLovinSdk", c0582z2.toString());
    }

    /* JADX INFO: renamed from: h */
    private void m5241h() {
        Long l = (Long) this.f11131g.m7380a(C0253c5.f10586y);
        if (l.longValue() < 0) {
            return;
        }
        Boolean bool = (Boolean) C0286f5.m5005a(C0275e5.f10761i, Boolean.FALSE, C0491l.m7337p());
        Boolean bool2 = (Boolean) this.f11131g.m7380a(C0253c5.f10595z);
        if (!bool.booleanValue() || bool2.booleanValue()) {
            C0564x4 c0564x4M6797a = this.f11131g.m7362P().m6797a(l.longValue());
            Executor executorM5367a = this.f11131g.m7436s0().m5367a("lv_task");
            lqv lqvVar = new lqv();
            lqvVar.f58501a = this;
            c0564x4M6797a.m8429a(executorM5367a, lqvVar);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        String str = "failed";
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Initializing AppLovin SDK v" + AppLovinSdk.VERSION + "...");
        }
        try {
            this.f11131g.m7353I().m7581b(m6249a());
            this.f11131g.m7353I().m7587e(m6249a());
            this.f11131g.m7436s0().m5371a((AbstractRunnableC0404n5) new C0414o5(this.f11131g), C0317i6.b.OTHER);
            this.f11131g.m7340B().m7534d0();
            this.f11131g.m7428n0().m4579c();
            this.f11131g.m7449z().m4964l();
            if (AbstractC0537u7.m8021c(this.f11131g)) {
                this.f11131g.m7384a();
            }
            this.f11131g.m7397a1();
            m5240g();
            m5239f();
            this.f11131g.m7393a(true);
            m5241h();
            this.f11131g.m7416h0().m7680b();
            this.f11131g.m7423l().maybeFireAppKilledWhilePlayingAdPostback();
            if (((Boolean) this.f11131g.m7380a(C0253c5.f10263M2)).booleanValue()) {
                this.f11131g.m7378Z().maybeFireAppKilledWhilePlayingMediatedAdPostback();
            }
            this.f11131g.m7349G().maybeTrackAppOpenEvent();
            this.f11131g.m7338A().m5076a();
            if (((Boolean) this.f11131g.m7380a(C0253c5.f10367Z2)).booleanValue()) {
                this.f11131g.m7339A0().m6755b();
            }
            boolean zBooleanValue = ((Boolean) this.f11131g.m7380a(C0253c5.f10408e1)).booleanValue();
            C0491l c0491l = this.f11131g;
            if (zBooleanValue) {
                c0491l.m7417i().m7205b();
            } else {
                c0491l.m7417i().m7207g();
            }
            if (this.f11131g.m7373W().m7861g() || (((Boolean) this.f11131g.m7380a(AbstractC0543v3.f12889K7)).booleanValue() && AbstractC0537u7.m8021c(this.f11131g) && this.f11131g.m7355J0())) {
                this.f11131g.m7373W().m7860e();
            }
            this.f11131g.m7414g0().m6345i();
            if (C0512p.m7771a()) {
                C0512p c0512p = this.f11888c;
                String str2 = this.f11887b;
                StringBuilder sb = new StringBuilder("AppLovin SDK ");
                sb.append(AppLovinSdk.VERSION);
                sb.append(" initialization ");
                sb.append(this.f11131g.m7346E0() ? "succeeded" : "failed");
                sb.append(" in ");
                sb.append(System.currentTimeMillis() - jCurrentTimeMillis);
                vqo.m37495y(sb, "ms", c0512p, str2);
            }
        } catch (Throwable th) {
            try {
                C0512p.m7775c("AppLovinSdk", "Failed to initialize SDK!", th);
                this.f11131g.m7393a(false);
                m6251a(th);
                if (((Boolean) this.f11131g.m7380a(C0253c5.f10442i)).booleanValue()) {
                    this.f11131g.m7416h0().m7677a();
                }
                if (((Boolean) this.f11131g.m7380a(C0253c5.f10433h)).booleanValue()) {
                    this.f11131g.m7374W0();
                }
            } finally {
                this.f11131g.m7414g0().m6345i();
                if (C0512p.m7771a()) {
                    C0512p c0512p2 = this.f11888c;
                    String str3 = this.f11887b;
                    StringBuilder sb2 = new StringBuilder("AppLovin SDK ");
                    sb2.append(AppLovinSdk.VERSION);
                    sb2.append(" initialization ");
                    sb2.append(this.f11131g.m7346E0() ? "succeeded" : "failed");
                    sb2.append(" in ");
                    sb2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    vqo.m37495y(sb2, "ms", c0512p2, str3);
                }
            }
        }
    }
}
