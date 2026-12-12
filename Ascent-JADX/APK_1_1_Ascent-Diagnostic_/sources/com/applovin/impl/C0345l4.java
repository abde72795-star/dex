package com.applovin.impl;

import android.webkit.WebView;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.iab.omid.library.applovin.adsession.AdSessionConfiguration;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.CreativeType;
import com.iab.omid.library.applovin.adsession.ImpressionType;
import com.iab.omid.library.applovin.adsession.Owner;

/* JADX INFO: renamed from: com.applovin.impl.l4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0345l4 extends AbstractC0335k4 {
    public C0345l4(C0478a c0478a) {
        super(c0478a);
    }

    @Override // com.applovin.impl.AbstractC0335k4
    /* JADX INFO: renamed from: a */
    public AdSessionConfiguration mo5538a() {
        try {
            return AdSessionConfiguration.createAdSessionConfiguration(CreativeType.HTML_DISPLAY, ImpressionType.LOADED, Owner.NATIVE, Owner.NONE, false);
        } catch (Throwable th) {
            if (!C0512p.m7771a()) {
                return null;
            }
            this.f11372c.m7783a(this.f11373d, "Failed to create ad session configuration", th);
            return null;
        }
    }

    @Override // com.applovin.impl.AbstractC0335k4
    /* JADX INFO: renamed from: a */
    public AdSessionContext mo5539a(WebView webView) {
        try {
            int size = this.f11370a.getOpenMeasurementVerificationScriptResources().size();
            C0491l c0491l = this.f11371b;
            return size > 0 ? AdSessionContext.createNativeAdSessionContext(c0491l.m7414g0().m6341b(), this.f11371b.m7414g0().m6339a(), this.f11370a.getOpenMeasurementVerificationScriptResources(), this.f11370a.getOpenMeasurementContentUrl(), this.f11370a.getOpenMeasurementCustomReferenceData()) : AdSessionContext.createHtmlAdSessionContext(c0491l.m7414g0().m6341b(), webView, this.f11370a.getOpenMeasurementContentUrl(), this.f11370a.getOpenMeasurementCustomReferenceData());
        } catch (Throwable th) {
            if (!C0512p.m7771a()) {
                return null;
            }
            this.f11372c.m7783a(this.f11373d, "Failed to create ad session context", th);
            return null;
        }
    }
}
