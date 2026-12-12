package com.applovin.impl.mediation.debugger.p008ui.testmode;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.Switch;
import android.widget.TextView;
import com.amazon.device.ads.AdError;
import com.amazon.device.ads.AdRegistration;
import com.amazon.device.ads.DTBAdResponse;
import com.applovin.impl.AbstractActivityC0449r3;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.C0314i3;
import com.applovin.impl.C0549w;
import com.applovin.impl.C0559x;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.mediation.ads.MaxAdView;
import com.applovin.mediation.ads.MaxAppOpenAd;
import com.applovin.mediation.ads.MaxInterstitialAd;
import com.applovin.mediation.ads.MaxRewardedAd;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdLoader;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.mediation.nativeAds.MaxNativeAdViewBinder;
import com.applovin.sdk.AppLovinSdkUtils;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.dtk;
import p000.edv;
import p000.htk;
import p000.khv;

/* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.testmode.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0387a extends AbstractActivityC0449r3 implements MaxRewardedAdListener, MaxAdViewAdListener, AdControlButton.InterfaceC0385a, MaxAdRevenueListener, C0549w.a {

    /* JADX INFO: renamed from: b */
    private C0314i3 f11728b;

    /* JADX INFO: renamed from: c */
    private C0491l f11729c;

    /* JADX INFO: renamed from: d */
    private MaxAdView f11730d;

    /* JADX INFO: renamed from: e */
    private MaxAdView f11731e;

    /* JADX INFO: renamed from: f */
    private MaxInterstitialAd f11732f;

    /* JADX INFO: renamed from: g */
    private MaxAppOpenAd f11733g;

    /* JADX INFO: renamed from: h */
    private MaxRewardedAd f11734h;

    /* JADX INFO: renamed from: i */
    private MaxAd f11735i;

    /* JADX INFO: renamed from: j */
    private MaxNativeAdLoader f11736j;

    /* JADX INFO: renamed from: k */
    private List f11737k;

    /* JADX INFO: renamed from: l */
    private String f11738l;

    /* JADX INFO: renamed from: m */
    private AdControlButton f11739m;

    /* JADX INFO: renamed from: n */
    private AdControlButton f11740n;

    /* JADX INFO: renamed from: o */
    private AdControlButton f11741o;

    /* JADX INFO: renamed from: p */
    private AdControlButton f11742p;

    /* JADX INFO: renamed from: q */
    private AdControlButton f11743q;

    /* JADX INFO: renamed from: r */
    private AdControlButton f11744r;

    /* JADX INFO: renamed from: s */
    private Button f11745s;

    /* JADX INFO: renamed from: t */
    private Button f11746t;

    /* JADX INFO: renamed from: u */
    private FrameLayout f11747u;

    /* JADX INFO: renamed from: v */
    private FrameLayout f11748v;

    /* JADX INFO: renamed from: w */
    private Switch f11749w;

    /* JADX INFO: renamed from: x */
    private Switch f11750x;

    /* JADX INFO: renamed from: y */
    private Map f11751y;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.testmode.a$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends MaxNativeAdListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxNativeAdView f11752a;

        public a(MaxNativeAdView maxNativeAdView) {
            this.f11752a = maxNativeAdView;
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdClicked(MaxAd maxAd) {
            AbstractActivityC0387a.this.onAdClicked(maxAd);
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdLoadFailed(String str, MaxError maxError) {
            AbstractActivityC0387a.this.onAdLoadFailed(str, maxError);
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdLoaded(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        }
    }

    /* JADX INFO: renamed from: a */
    private AdControlButton m6039a(String str) {
        if (str.equals("test_mode_banner") || str.equals("test_mode_leader")) {
            return this.f11739m;
        }
        if (str.equals("test_mode_mrec")) {
            return this.f11740n;
        }
        if (str.equals("test_mode_interstitial")) {
            return this.f11741o;
        }
        if (str.equals("test_mode_app_open")) {
            return this.f11742p;
        }
        if (str.equals(this.f11738l)) {
            return this.f11743q;
        }
        if (str.equals("test_mode_native")) {
            return this.f11744r;
        }
        khv.m27192x("Invalid test mode ad unit identifier provided ".concat(str));
        return null;
    }

    /* JADX INFO: renamed from: a */
    private void m6042a() {
        MaxAdFormat maxAdFormat;
        String str;
        boolean zIsTablet = AppLovinSdkUtils.isTablet(this);
        FrameLayout frameLayout = (FrameLayout) findViewById(dtk.banner_ad_view_container);
        if (zIsTablet) {
            maxAdFormat = MaxAdFormat.LEADER;
            ((TextView) findViewById(dtk.banner_label)).setText("Leader");
            str = "test_mode_leader";
        } else {
            maxAdFormat = MaxAdFormat.BANNER;
            str = "test_mode_banner";
        }
        if (!this.f11728b.m5330r().contains(maxAdFormat)) {
            findViewById(dtk.banner_control_view).setVisibility(8);
            frameLayout.setVisibility(8);
            return;
        }
        MaxAdView maxAdView = new MaxAdView(str, maxAdFormat, this.f11729c.m7341B0(), this);
        this.f11730d = maxAdView;
        maxAdView.setExtraParameter("adaptive_banner", "false");
        this.f11730d.setExtraParameter("disable_auto_retries", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        this.f11730d.setExtraParameter("disable_precache", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        this.f11730d.setExtraParameter("allow_pause_auto_refresh_immediately", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        this.f11730d.stopAutoRefresh();
        this.f11730d.setListener(this);
        frameLayout.addView(this.f11730d, new FrameLayout.LayoutParams(AppLovinSdkUtils.dpToPx(this, maxAdFormat.getSize().getWidth()), AppLovinSdkUtils.dpToPx(this, maxAdFormat.getSize().getHeight())));
        AdControlButton adControlButton = (AdControlButton) findViewById(dtk.banner_control_button);
        this.f11739m = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f11739m.setFormat(maxAdFormat);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6043a(View view) {
        this.f11747u.setVisibility(0);
        this.f11748v.setVisibility(8);
        this.f11745s.setBackgroundColor(-1);
        this.f11746t.setBackgroundColor(-3355444);
    }

    /* JADX INFO: renamed from: a */
    private void m6044a(MaxAdFormat maxAdFormat) {
        C0512p.m7777g("MaxDebuggerMultiAdActivity", "Loading test " + maxAdFormat.getDisplayName() + " Ad from " + this.f11728b.m5319g());
        MaxAdFormat maxAdFormat2 = MaxAdFormat.BANNER;
        boolean z = false;
        boolean z2 = (maxAdFormat2 == maxAdFormat || MaxAdFormat.LEADER == maxAdFormat) && this.f11749w.isChecked();
        MaxAdFormat maxAdFormat3 = MaxAdFormat.MREC;
        if (maxAdFormat3 == maxAdFormat && this.f11750x.isChecked()) {
            z = true;
        }
        if (z2 || z) {
            this.f11729c.m7440u0().m5678a(this.f11728b.m5335w());
        } else {
            this.f11729c.m7440u0().m5678a(getTestModeNetwork(maxAdFormat));
        }
        if (maxAdFormat2 == maxAdFormat || MaxAdFormat.LEADER == maxAdFormat) {
            this.f11730d.loadAd();
            return;
        }
        if (maxAdFormat3 == maxAdFormat) {
            this.f11731e.loadAd();
            this.f11745s.callOnClick();
            return;
        }
        if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f11732f.loadAd();
            return;
        }
        if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f11733g.loadAd();
            return;
        }
        if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f11734h.loadAd();
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f11736j.loadAd();
            this.f11746t.callOnClick();
        }
    }

    /* JADX INFO: renamed from: b */
    private void m6046b() {
        List listM5330r = this.f11728b.m5330r();
        MaxAdFormat maxAdFormat = MaxAdFormat.INTERSTITIAL;
        if (!listM5330r.contains(maxAdFormat)) {
            findViewById(dtk.interstitial_control_view).setVisibility(8);
            return;
        }
        MaxInterstitialAd maxInterstitialAd = new MaxInterstitialAd("test_mode_interstitial", this.f11729c.m7341B0(), this);
        this.f11732f = maxInterstitialAd;
        maxInterstitialAd.setExtraParameter("disable_auto_retries", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        this.f11732f.setListener(this);
        AdControlButton adControlButton = (AdControlButton) findViewById(dtk.interstitial_control_button);
        this.f11741o = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f11741o.setFormat(maxAdFormat);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6047b(View view) {
        this.f11748v.setVisibility(0);
        this.f11747u.setVisibility(8);
        this.f11746t.setBackgroundColor(-1);
        this.f11745s.setBackgroundColor(-3355444);
    }

    /* JADX INFO: renamed from: b */
    private void m6048b(MaxAdFormat maxAdFormat) {
        C0512p.m7777g("MaxDebuggerMultiAdActivity", "Showing test " + maxAdFormat.getDisplayName() + " Ad from " + this.f11728b.m5319g());
        if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f11732f.showAd();
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f11733g.showAd();
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f11734h.showAd();
        }
    }

    /* JADX INFO: renamed from: c */
    private void m6050c() {
        this.f11747u = (FrameLayout) findViewById(dtk.mrec_ad_view_container);
        List listM5330r = this.f11728b.m5330r();
        MaxAdFormat maxAdFormat = MaxAdFormat.MREC;
        if (!listM5330r.contains(maxAdFormat)) {
            findViewById(dtk.mrec_control_view).setVisibility(8);
            this.f11747u.setVisibility(8);
            return;
        }
        MaxAdView maxAdView = new MaxAdView("test_mode_mrec", maxAdFormat, this.f11729c.m7341B0(), this);
        this.f11731e = maxAdView;
        maxAdView.setExtraParameter("disable_auto_retries", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        this.f11731e.setExtraParameter("disable_precache", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        this.f11731e.setExtraParameter("allow_pause_auto_refresh_immediately", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        this.f11731e.stopAutoRefresh();
        this.f11731e.setListener(this);
        this.f11747u.addView(this.f11731e, new FrameLayout.LayoutParams(-1, -1));
        AdControlButton adControlButton = (AdControlButton) findViewById(dtk.mrec_control_button);
        this.f11740n = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f11740n.setFormat(maxAdFormat);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m6051c(View view) {
        this.f11730d.removeAllViews();
        this.f11739m.setControlState(AdControlButton.EnumC0386b.LOAD);
    }

    /* JADX INFO: renamed from: d */
    private void m6052d() {
        this.f11748v = (FrameLayout) findViewById(dtk.native_ad_view_container);
        if (!this.f11728b.m5311I()) {
            findViewById(dtk.native_control_view).setVisibility(8);
            this.f11748v.setVisibility(8);
            return;
        }
        MaxNativeAdView maxNativeAdView = new MaxNativeAdView(new MaxNativeAdViewBinder.Builder(htk.max_native_ad_template_1).setTitleTextViewId(dtk.applovin_native_title_text_view).setAdvertiserTextViewId(dtk.applovin_native_advertiser_text_view).setBodyTextViewId(dtk.applovin_native_body_text_view).setCallToActionButtonId(dtk.applovin_native_cta_button).setIconImageViewId(dtk.applovin_native_icon_image_view).setOptionsContentViewGroupId(dtk.applovin_native_options_view).setStarRatingContentViewGroupId(dtk.applovin_native_star_rating_view).setMediaContentViewGroupId(dtk.applovin_native_media_content_view).build(), this);
        MaxNativeAdLoader maxNativeAdLoader = new MaxNativeAdLoader("test_mode_native");
        this.f11736j = maxNativeAdLoader;
        maxNativeAdLoader.setExtraParameter("disable_auto_retries", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        this.f11736j.setNativeAdListener(new a(maxNativeAdView));
        this.f11736j.setRevenueListener(this);
        AdControlButton adControlButton = (AdControlButton) findViewById(dtk.native_control_button);
        this.f11744r = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f11744r.setFormat(MaxAdFormat.NATIVE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m6053d(View view) {
        this.f11731e.removeAllViews();
        this.f11740n.setControlState(AdControlButton.EnumC0386b.LOAD);
    }

    /* JADX INFO: renamed from: e */
    private void m6054e() {
        List listM5330r = this.f11728b.m5330r();
        MaxAdFormat maxAdFormat = MaxAdFormat.REWARDED;
        if (!listM5330r.contains(maxAdFormat)) {
            findViewById(dtk.rewarded_control_view).setVisibility(8);
            return;
        }
        String str = "test_mode_rewarded_" + this.f11728b.m5325m();
        this.f11738l = str;
        MaxRewardedAd maxRewardedAd = MaxRewardedAd.getInstance(str, this.f11729c.m7341B0(), this);
        this.f11734h = maxRewardedAd;
        maxRewardedAd.setExtraParameter("disable_auto_retries", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        this.f11734h.setListener(this);
        AdControlButton adControlButton = (AdControlButton) findViewById(dtk.rewarded_control_button);
        this.f11743q = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f11743q.setFormat(maxAdFormat);
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        return this.f11729c;
    }

    public String getTestModeNetwork(MaxAdFormat maxAdFormat) {
        return (this.f11728b.m5336x() == null || !this.f11728b.m5336x().containsKey(maxAdFormat)) ? this.f11728b.m5325m() : (String) this.f11728b.m5336x().get(maxAdFormat);
    }

    public void initialize(C0314i3 c0314i3) {
        this.f11728b = c0314i3;
        this.f11729c = c0314i3.m5327o();
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdClicked(MaxAd maxAd) {
        AbstractC0537u7.m7984a("onAdClicked", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdViewAdListener
    public void onAdCollapsed(MaxAd maxAd) {
        AbstractC0537u7.m7984a("onAdCollapsed", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
        m6039a(maxAd.getAdUnitId()).setControlState(AdControlButton.EnumC0386b.LOAD);
        AbstractC0537u7.m7986a("Failed to display " + maxAd.getFormat().getDisplayName(), "MAX Error\nCode: " + maxError.getCode() + "\nMessage: " + maxError.getMessage() + "\n\n" + maxAd.getNetworkName() + " Display Error\nCode: " + maxError.getMediatedNetworkErrorCode() + "\nMessage: " + maxError.getMediatedNetworkErrorMessage(), this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdDisplayed(MaxAd maxAd) {
        AbstractC0537u7.m7984a("onAdDisplayed", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdViewAdListener
    public void onAdExpanded(MaxAd maxAd) {
        AbstractC0537u7.m7984a("onAdExpanded", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdHidden(MaxAd maxAd) {
        AbstractC0537u7.m7984a("onAdHidden", maxAd, this);
    }

    @Override // com.applovin.impl.C0549w.a
    public void onAdLoadFailed(AdError adError, MaxAdFormat maxAdFormat) {
        if (MaxAdFormat.BANNER == maxAdFormat || MaxAdFormat.LEADER == maxAdFormat) {
            this.f11730d.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.MREC == maxAdFormat) {
            this.f11731e.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f11732f.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f11733g.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f11734h.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f11736j.setLocalExtraParameter("amazon_ad_error", adError);
        }
        m6044a(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoadFailed(String str, MaxError maxError) {
        AdControlButton adControlButtonM6039a = m6039a(str);
        adControlButtonM6039a.setControlState(AdControlButton.EnumC0386b.LOAD);
        AbstractC0537u7.m7978a(maxError, adControlButtonM6039a.getFormat().getLabel(), this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoaded(MaxAd maxAd) {
    }

    @Override // com.applovin.impl.C0549w.a
    public void onAdResponseLoaded(DTBAdResponse dTBAdResponse, MaxAdFormat maxAdFormat) {
        if (MaxAdFormat.BANNER == maxAdFormat || MaxAdFormat.LEADER == maxAdFormat) {
            this.f11730d.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.MREC == maxAdFormat) {
            this.f11731e.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f11732f.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f11733g.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f11734h.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f11736j.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        }
        m6044a(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdRevenueListener
    public void onAdRevenuePaid(MaxAd maxAd) {
        AbstractC0537u7.m7984a("onAdRevenuePaid", maxAd, this);
    }

    @Override // com.applovin.impl.mediation.debugger.p008ui.testmode.AdControlButton.InterfaceC0385a
    public void onClick(AdControlButton adControlButton) {
        MaxAdFormat format = adControlButton.getFormat();
        AdControlButton.EnumC0386b enumC0386b = AdControlButton.EnumC0386b.LOAD;
        if (enumC0386b != adControlButton.getControlState()) {
            if (AdControlButton.EnumC0386b.SHOW == adControlButton.getControlState()) {
                adControlButton.setControlState(enumC0386b);
                m6048b(format);
                return;
            }
            return;
        }
        adControlButton.setControlState(AdControlButton.EnumC0386b.LOADING);
        Map map = this.f11751y;
        if (map == null || map.get(format) == null) {
            m6044a(format);
        } else {
            ((C0549w) this.f11751y.get(format)).m8227a();
        }
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.f11728b == null) {
            C0512p.m7778h("MaxDebuggerMultiAdActivity", "Failed to initialize activity with a network model.");
            return;
        }
        setContentView(htk.mediation_debugger_multi_ad_activity);
        setTitle(this.f11728b.m5319g() + " Test Ads");
        this.f11737k = this.f11729c.m7440u0().m5681b();
        m6042a();
        m6050c();
        m6046b();
        m6054e();
        m6052d();
        findViewById(dtk.app_open_ad_control_view).setVisibility(8);
        this.f11745s = (Button) findViewById(dtk.show_mrec_button);
        this.f11746t = (Button) findViewById(dtk.show_native_button);
        byte b = 1;
        if (this.f11728b.m5311I() && this.f11728b.m5330r().contains(MaxAdFormat.MREC)) {
            this.f11748v.setVisibility(8);
            this.f11745s.setBackgroundColor(-1);
            this.f11746t.setBackgroundColor(-3355444);
            Button button = this.f11745s;
            edv edvVar = new edv((byte) 0);
            edvVar.f26450d = this;
            button.setOnClickListener(edvVar);
            Button button2 = this.f11746t;
            edv edvVar2 = new edv(b);
            edvVar2.f26450d = this;
            button2.setOnClickListener(edvVar2);
        } else {
            this.f11745s.setVisibility(8);
            this.f11746t.setVisibility(8);
        }
        this.f11749w = (Switch) findViewById(dtk.native_banner_switch);
        this.f11750x = (Switch) findViewById(dtk.native_mrec_switch);
        boolean zM5312J = this.f11728b.m5312J();
        Switch r2 = this.f11749w;
        if (zM5312J) {
            edv edvVar3 = new edv((byte) 2);
            edvVar3.f26450d = this;
            r2.setOnClickListener(edvVar3);
            Switch r6 = this.f11750x;
            edv edvVar4 = new edv((byte) 3);
            edvVar4.f26450d = this;
            r6.setOnClickListener(edvVar4);
        } else {
            r2.setVisibility(8);
            this.f11750x.setVisibility(8);
        }
        if (!StringUtils.isValidString(this.f11728b.m5317e()) || this.f11728b.m5316d() == null || this.f11728b.m5316d().size() <= 0) {
            return;
        }
        AdRegistration.getInstance(this.f11728b.m5317e(), this);
        AdRegistration.enableTesting(true);
        AdRegistration.enableLogging(true);
        HashMap map = new HashMap(this.f11728b.m5316d().size());
        for (MaxAdFormat maxAdFormat : this.f11728b.m5316d().keySet()) {
            map.put(maxAdFormat, new C0549w((C0559x) this.f11728b.m5316d().get(maxAdFormat), maxAdFormat, getApplicationContext(), this));
        }
        this.f11751y = map;
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.f11729c.m7440u0().m5679a(this.f11737k);
        MaxAdView maxAdView = this.f11730d;
        if (maxAdView != null) {
            maxAdView.destroy();
        }
        MaxAdView maxAdView2 = this.f11731e;
        if (maxAdView2 != null) {
            maxAdView2.destroy();
        }
        MaxInterstitialAd maxInterstitialAd = this.f11732f;
        if (maxInterstitialAd != null) {
            maxInterstitialAd.destroy();
        }
        MaxRewardedAd maxRewardedAd = this.f11734h;
        if (maxRewardedAd != null) {
            maxRewardedAd.destroy();
        }
        MaxNativeAdLoader maxNativeAdLoader = this.f11736j;
        if (maxNativeAdLoader != null) {
            MaxAd maxAd = this.f11735i;
            if (maxAd != null) {
                maxNativeAdLoader.destroy(maxAd);
            }
            this.f11736j.destroy();
        }
    }

    @Override // com.applovin.mediation.MaxRewardedAdListener
    public void onUserRewarded(MaxAd maxAd, MaxReward maxReward) {
        AbstractC0537u7.m7984a("onUserRewarded", maxAd, this);
    }
}
