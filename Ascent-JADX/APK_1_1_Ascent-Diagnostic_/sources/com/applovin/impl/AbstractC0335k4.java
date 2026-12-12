package com.applovin.impl;

import android.view.View;
import android.webkit.WebView;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import com.iab.omid.library.applovin.adsession.AdEvents;
import com.iab.omid.library.applovin.adsession.AdSession;
import com.iab.omid.library.applovin.adsession.AdSessionConfiguration;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.ErrorType;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p000.rvv;
import p000.svv;
import p000.tvv;
import p000.u3a;

/* JADX INFO: renamed from: com.applovin.impl.k4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0335k4 {

    /* JADX INFO: renamed from: a */
    protected final AppLovinAdBase f11370a;

    /* JADX INFO: renamed from: b */
    protected final C0491l f11371b;

    /* JADX INFO: renamed from: c */
    protected final C0512p f11372c;

    /* JADX INFO: renamed from: d */
    protected final String f11373d;

    /* JADX INFO: renamed from: e */
    protected boolean f11374e;

    /* JADX INFO: renamed from: f */
    protected AdSession f11375f;

    /* JADX INFO: renamed from: g */
    protected AdEvents f11376g;

    public AbstractC0335k4(AppLovinAdBase appLovinAdBase) {
        this.f11370a = appLovinAdBase;
        this.f11371b = appLovinAdBase.getSdk();
        this.f11372c = appLovinAdBase.getSdk().m7364Q();
        String string = "AdEventTracker:" + appLovinAdBase.getAdIdNumber();
        if (StringUtils.isValidString(appLovinAdBase.getDspName())) {
            StringBuilder sbM36356s = u3a.m36356s(string, io.appmetrica.analytics.coreutils.internal.StringUtils.PROCESS_POSTFIX_DELIMITER);
            sbM36356s.append(appLovinAdBase.getDspName());
            string = sbM36356s.toString();
        }
        this.f11373d = string;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5531a(View view, List list) {
        this.f11375f.registerAdView(view);
        this.f11375f.removeAllFriendlyObstructions();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0355m4 c0355m4 = (C0355m4) it.next();
            if (c0355m4.m5742c() != null) {
                try {
                    this.f11375f.addFriendlyObstruction(c0355m4.m5742c(), c0355m4.m5741b(), c0355m4.m5740a());
                } catch (Throwable th) {
                    if (C0512p.m7771a()) {
                        this.f11372c.m7783a(this.f11373d, "Failed to add friendly obstruction (" + c0355m4 + ")", th);
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5532a(String str) {
        this.f11375f.error(ErrorType.VIDEO, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5533a(String str, Runnable runnable) {
        try {
            if (this.f11374e) {
                if (C0512p.m7771a()) {
                    this.f11372c.m7782a(this.f11373d, "Running operation: " + str);
                }
                runnable.run();
            }
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f11372c.m7783a(this.f11373d, "Failed to run operation: " + str, th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m5534b() {
        this.f11374e = false;
        this.f11375f.finish();
        this.f11375f = null;
        this.f11376g = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m5535b(WebView webView) {
        AdSessionContext adSessionContextMo5539a;
        if (!this.f11370a.isOpenMeasurementEnabled()) {
            if (C0512p.m7771a()) {
                this.f11372c.m7786d(this.f11373d, "Skip starting session - Open Measurement disabled");
                return;
            }
            return;
        }
        if (this.f11375f != null) {
            if (C0512p.m7771a()) {
                this.f11372c.m7789k(this.f11373d, "Attempting to start session again for ad: " + this.f11370a);
                return;
            }
            return;
        }
        if (C0512p.m7771a()) {
            this.f11372c.m7782a(this.f11373d, "Starting session");
        }
        AdSessionConfiguration adSessionConfigurationMo5538a = mo5538a();
        if (adSessionConfigurationMo5538a == null || (adSessionContextMo5539a = mo5539a(webView)) == null) {
            return;
        }
        try {
            AdSession adSessionCreateAdSession = AdSession.createAdSession(adSessionConfigurationMo5538a, adSessionContextMo5539a);
            this.f11375f = adSessionCreateAdSession;
            try {
                this.f11376g = AdEvents.createAdEvents(adSessionCreateAdSession);
                mo5541a(this.f11375f);
                this.f11375f.start();
                this.f11374e = true;
                if (C0512p.m7771a()) {
                    this.f11372c.m7782a(this.f11373d, "Session started");
                }
            } catch (Throwable th) {
                if (C0512p.m7771a()) {
                    this.f11372c.m7783a(this.f11373d, "Failed to create ad events", th);
                }
            }
        } catch (Throwable th2) {
            if (C0512p.m7771a()) {
                this.f11372c.m7783a(this.f11373d, "Failed to create session", th2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m5536c() {
        this.f11376g.impressionOccurred();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m5537d() {
        this.f11376g.loaded();
    }

    /* JADX INFO: renamed from: a */
    public abstract AdSessionConfiguration mo5538a();

    /* JADX INFO: renamed from: a */
    public abstract AdSessionContext mo5539a(WebView webView);

    /* JADX INFO: renamed from: a */
    public void m5540a(View view) {
        m5542b(view, Collections.EMPTY_LIST);
    }

    /* JADX INFO: renamed from: a */
    public void mo5541a(AdSession adSession) {
    }

    /* JADX INFO: renamed from: b */
    public void m5542b(View view, List list) {
        tvv tvvVar = new tvv((byte) 0);
        tvvVar.f87413d = this;
        tvvVar.f87414e = view;
        tvvVar.f87415f = list;
        m5544b("update main view: " + view, tvvVar);
    }

    /* JADX INFO: renamed from: b */
    public void m5543b(String str) {
        rvv rvvVar = new rvv((byte) 0);
        rvvVar.f79325d = this;
        rvvVar.f79326e = str;
        m5544b("track error", rvvVar);
    }

    /* JADX INFO: renamed from: b */
    public void m5544b(String str, Runnable runnable) {
        tvv tvvVar = new tvv((byte) 1);
        tvvVar.f87413d = this;
        tvvVar.f87414e = str;
        tvvVar.f87415f = runnable;
        AppLovinSdkUtils.runOnUiThread(tvvVar);
    }

    /* JADX INFO: renamed from: c */
    public void m5545c(WebView webView) {
        rvv rvvVar = new rvv((byte) 1);
        rvvVar.f79325d = this;
        rvvVar.f79326e = webView;
        AppLovinSdkUtils.runOnUiThread(rvvVar);
    }

    /* JADX INFO: renamed from: e */
    public void m5546e() {
        m5545c(null);
    }

    /* JADX INFO: renamed from: f */
    public void m5547f() {
        svv svvVar = new svv((byte) 2);
        svvVar.f84356d = this;
        m5544b("stop session", svvVar);
    }

    /* JADX INFO: renamed from: g */
    public void m5548g() {
        svv svvVar = new svv((byte) 1);
        svvVar.f84356d = this;
        m5544b("track impression event", svvVar);
    }

    /* JADX INFO: renamed from: h */
    public void mo5549h() {
        svv svvVar = new svv((byte) 0);
        svvVar.f84356d = this;
        m5544b("track loaded", svvVar);
    }
}
