package com.vungle.ads.internal.omsdk;

import android.webkit.WebView;
import com.iab.omid.library.vungle.Omid;
import com.iab.omid.library.vungle.adsession.AdSession;
import com.iab.omid.library.vungle.adsession.AdSessionConfiguration;
import com.iab.omid.library.vungle.adsession.AdSessionContext;
import com.iab.omid.library.vungle.adsession.CreativeType;
import com.iab.omid.library.vungle.adsession.ImpressionType;
import com.iab.omid.library.vungle.adsession.Owner;
import com.iab.omid.library.vungle.adsession.Partner;
import com.vungle.ads.BuildConfig;

/* JADX INFO: renamed from: com.vungle.ads.internal.omsdk.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7830e implements InterfaceC7831f {

    /* JADX INFO: renamed from: d */
    public static final long f21301d = 1000;

    /* JADX INFO: renamed from: a */
    public final boolean f21302a;

    /* JADX INFO: renamed from: b */
    public boolean f21303b;

    /* JADX INFO: renamed from: c */
    public AdSession f21304c;

    public C7830e(boolean z) {
        this.f21302a = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m16896a() {
        if (this.f21302a && Omid.isActive()) {
            this.f21303b = true;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16897a(WebView webView) {
        if (this.f21303b && this.f21304c == null) {
            CreativeType creativeType = CreativeType.DEFINED_BY_JAVASCRIPT;
            ImpressionType impressionType = ImpressionType.DEFINED_BY_JAVASCRIPT;
            Owner owner = Owner.JAVASCRIPT;
            AdSession adSessionCreateAdSession = AdSession.createAdSession(AdSessionConfiguration.createAdSessionConfiguration(creativeType, impressionType, owner, owner, false), AdSessionContext.createHtmlAdSessionContext(Partner.createPartner(BuildConfig.OMSDK_PARTNER_NAME, BuildConfig.VERSION_NAME), webView, null, null));
            this.f21304c = adSessionCreateAdSession;
            adSessionCreateAdSession.registerAdView(webView);
            AdSession adSession = this.f21304c;
            if (adSession != null) {
                adSession.start();
            }
        }
    }
}
