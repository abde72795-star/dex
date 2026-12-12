package com.applovin.impl;

import android.content.DialogInterface;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.amazon.device.ads.AdError;
import com.amazon.device.ads.DTBAdResponse;
import com.applovin.impl.mediation.debugger.p008ui.testmode.AdControlButton;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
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
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import p000.dtk;
import p000.htk;
import p000.vxv;
import p000.yxv;

/* JADX INFO: renamed from: com.applovin.impl.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0340l extends AbstractActivityC0449r3 implements AdControlButton.InterfaceC0385a, MaxRewardedAdListener, MaxAdViewAdListener, MaxAdRevenueListener, C0549w.a {

    /* JADX INFO: renamed from: b */
    private C0491l f11412b;

    /* JADX INFO: renamed from: c */
    private C0398n f11413c;

    /* JADX INFO: renamed from: d */
    private C0417o8 f11414d;

    /* JADX INFO: renamed from: e */
    private C0350m f11415e;

    /* JADX INFO: renamed from: f */
    private MaxAdView f11416f;

    /* JADX INFO: renamed from: g */
    private MaxInterstitialAd f11417g;

    /* JADX INFO: renamed from: h */
    private MaxAppOpenAd f11418h;

    /* JADX INFO: renamed from: i */
    private MaxRewardedAd f11419i;

    /* JADX INFO: renamed from: j */
    private MaxNativeAdView f11420j;

    /* JADX INFO: renamed from: k */
    private MaxNativeAdLoader f11421k;

    /* JADX INFO: renamed from: l */
    private MaxAd f11422l;

    /* JADX INFO: renamed from: m */
    private DialogC0445r f11423m;

    /* JADX INFO: renamed from: n */
    private List f11424n;

    /* JADX INFO: renamed from: o */
    private ListView f11425o;

    /* JADX INFO: renamed from: p */
    private View f11426p;

    /* JADX INFO: renamed from: q */
    private AdControlButton f11427q;

    /* JADX INFO: renamed from: r */
    private TextView f11428r;

    /* JADX INFO: renamed from: s */
    private C0549w f11429s;

    /* JADX INFO: renamed from: com.applovin.impl.l$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends MaxNativeAdListener {
        public a() {
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdClicked(MaxAd maxAd) {
            AbstractActivityC0340l.this.onAdClicked(maxAd);
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdLoadFailed(String str, MaxError maxError) {
            AbstractActivityC0340l.this.onAdLoadFailed(str, maxError);
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdLoaded(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        }
    }

    /* JADX INFO: renamed from: a */
    private String m5604a() {
        if (this.f11412b.m7440u0().m5682c()) {
            return "Not supported while Test Mode is enabled";
        }
        return this.f11415e.m5693j() != this.f11413c.m6234f() ? "This waterfall is not targeted for the current device" : "Tap to load an ad";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5605a(DialogInterface dialogInterface) {
        this.f11423m = null;
    }

    /* JADX INFO: renamed from: a */
    private void m5606a(ViewGroup viewGroup, AppLovinSdkUtils.Size size) {
        if (this.f11423m != null) {
            return;
        }
        DialogC0445r dialogC0445r = new DialogC0445r(viewGroup, size, this);
        this.f11423m = dialogC0445r;
        yxv yxvVar = new yxv();
        yxvVar.f119447c = this;
        dialogC0445r.setOnDismissListener(yxvVar);
        this.f11423m.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5607a(C0491l c0491l, C0398n c0398n, C0408o c0408o, C0401n2 c0401n2, C0542v2 c0542v2) {
        if (c0542v2 instanceof C0350m.b) {
            C0247c c0247cM7409e = c0491l.m7409e();
            vxv vxvVar = new vxv();
            vxvVar.f93248d = c0542v2;
            vxvVar.f93245a = c0398n;
            vxvVar.f93246b = c0408o;
            vxvVar.f93247c = c0491l;
            AbstractC0258d.m4761a(this, MaxDebuggerAdUnitDetailActivity.class, c0247cM7409e, vxvVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m5608a(C0542v2 c0542v2, C0398n c0398n, C0408o c0408o, C0491l c0491l, MaxDebuggerAdUnitDetailActivity maxDebuggerAdUnitDetailActivity) {
        maxDebuggerAdUnitDetailActivity.initialize(c0398n, c0408o, ((C0350m.b) c0542v2).m5697v(), c0491l);
    }

    /* JADX INFO: renamed from: a */
    private void m5609a(MaxAdFormat maxAdFormat) {
        StringBuilder sb = new StringBuilder("Loading live ");
        sb.append(maxAdFormat.getDisplayName());
        sb.append(" Ad from ");
        C0417o8 c0417o8 = this.f11414d;
        sb.append(c0417o8 != null ? c0417o8.m6365b().m8525a() : this.f11415e.m5693j().m6276c());
        C0512p.m7777g("MaxDebuggerAdUnitDetailActivity", sb.toString());
        if (this.f11414d != null) {
            this.f11412b.m7440u0().m5679a(this.f11414d.m6365b().m8526b());
        }
        if (maxAdFormat.isAdViewAd()) {
            this.f11416f.setPlacement("[Mediation Debugger Live Ad]");
            this.f11416f.loadAd();
            return;
        }
        if (MaxAdFormat.INTERSTITIAL == this.f11413c.m6229a()) {
            this.f11417g.loadAd();
            return;
        }
        if (MaxAdFormat.APP_OPEN == this.f11413c.m6229a()) {
            this.f11418h.loadAd();
            return;
        }
        if (MaxAdFormat.REWARDED == this.f11413c.m6229a()) {
            this.f11419i.loadAd();
        } else if (MaxAdFormat.NATIVE != this.f11413c.m6229a()) {
            AbstractC0537u7.m7982a("Live ads currently unavailable for ad format", this);
        } else {
            this.f11421k.setPlacement("[Mediation Debugger Live Ad]");
            this.f11421k.loadAd();
        }
    }

    /* JADX INFO: renamed from: b */
    private void m5611b() {
        String strM6231c = this.f11413c.m6231c();
        if (this.f11413c.m6229a().isAdViewAd()) {
            MaxAdView maxAdView = new MaxAdView(strM6231c, this.f11413c.m6229a());
            this.f11416f = maxAdView;
            maxAdView.setExtraParameter("adaptive_banner", "false");
            this.f11416f.setExtraParameter("disable_auto_retries", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
            this.f11416f.setExtraParameter("disable_precache", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
            this.f11416f.setExtraParameter("allow_pause_auto_refresh_immediately", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
            this.f11416f.stopAutoRefresh();
            this.f11416f.setListener(this);
            return;
        }
        if (MaxAdFormat.INTERSTITIAL == this.f11413c.m6229a()) {
            MaxInterstitialAd maxInterstitialAd = new MaxInterstitialAd(strM6231c);
            this.f11417g = maxInterstitialAd;
            maxInterstitialAd.setExtraParameter("disable_auto_retries", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
            this.f11417g.setListener(this);
            return;
        }
        if (MaxAdFormat.APP_OPEN == this.f11413c.m6229a()) {
            MaxAppOpenAd maxAppOpenAd = new MaxAppOpenAd(strM6231c);
            this.f11418h = maxAppOpenAd;
            maxAppOpenAd.setExtraParameter("disable_auto_retries", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
            this.f11418h.setListener(this);
            return;
        }
        if (MaxAdFormat.REWARDED == this.f11413c.m6229a()) {
            MaxRewardedAd maxRewardedAd = MaxRewardedAd.getInstance(strM6231c);
            this.f11419i = maxRewardedAd;
            maxRewardedAd.setExtraParameter("disable_auto_retries", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
            this.f11419i.setListener(this);
            return;
        }
        if (MaxAdFormat.NATIVE == this.f11413c.m6229a()) {
            this.f11420j = new MaxNativeAdView(new MaxNativeAdViewBinder.Builder(htk.max_native_ad_template_1).setTitleTextViewId(dtk.applovin_native_title_text_view).setAdvertiserTextViewId(dtk.applovin_native_advertiser_text_view).setBodyTextViewId(dtk.applovin_native_body_text_view).setCallToActionButtonId(dtk.applovin_native_cta_button).setIconImageViewId(dtk.applovin_native_icon_image_view).setOptionsContentViewGroupId(dtk.applovin_native_options_view).setStarRatingContentViewGroupId(dtk.applovin_native_star_rating_view).setMediaContentViewGroupId(dtk.applovin_native_media_content_view).build(), C0491l.m7337p());
            MaxNativeAdLoader maxNativeAdLoader = new MaxNativeAdLoader(strM6231c);
            this.f11421k = maxNativeAdLoader;
            maxNativeAdLoader.setExtraParameter("disable_auto_retries", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
            this.f11421k.setNativeAdListener(new a());
            this.f11421k.setRevenueListener(this);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m5612b(MaxAdFormat maxAdFormat) {
        StringBuilder sb = new StringBuilder("Showing live ");
        sb.append(maxAdFormat.getDisplayName());
        sb.append(" Ad from ");
        C0417o8 c0417o8 = this.f11414d;
        sb.append(c0417o8 != null ? c0417o8.m6365b().m8525a() : this.f11415e.m5693j().m6276c());
        C0512p.m7777g("MaxDebuggerAdUnitDetailActivity", sb.toString());
        if (maxAdFormat.isAdViewAd()) {
            m5606a(this.f11416f, maxAdFormat.getSize());
            return;
        }
        if (MaxAdFormat.INTERSTITIAL == this.f11413c.m6229a()) {
            this.f11417g.showAd("[Mediation Debugger Live Ad]");
            return;
        }
        if (MaxAdFormat.APP_OPEN == this.f11413c.m6229a()) {
            this.f11418h.showAd("[Mediation Debugger Live Ad]");
        } else if (MaxAdFormat.REWARDED == this.f11413c.m6229a()) {
            this.f11419i.showAd("[Mediation Debugger Live Ad]");
        } else if (MaxAdFormat.NATIVE == this.f11413c.m6229a()) {
            m5606a(this.f11420j, MaxAdFormat.MREC.getSize());
        }
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        return this.f11412b;
    }

    public void initialize(C0398n c0398n, C0408o c0408o, C0417o8 c0417o8, C0491l c0491l) {
        List listM7855a;
        this.f11412b = c0491l;
        this.f11413c = c0398n;
        this.f11414d = c0417o8;
        this.f11424n = c0491l.m7440u0().m5681b();
        C0350m c0350m = new C0350m(c0398n, c0408o, c0417o8, this);
        this.f11415e = c0350m;
        vxv vxvVar = new vxv();
        vxvVar.f93248d = this;
        vxvVar.f93247c = c0491l;
        vxvVar.f93245a = c0398n;
        vxvVar.f93246b = c0408o;
        c0350m.m8243a(vxvVar);
        m5611b();
        if (c0398n.m6234f().m6279f() && ((c0417o8 == null || c0417o8.m6365b().m8528d().m5305C()) && (listM7855a = c0491l.m7373W().m7855a(c0398n.m6231c())) != null && !listM7855a.isEmpty())) {
            this.f11429s = new C0549w(listM7855a, c0398n.m6229a(), getApplicationContext(), this);
        }
        markInitialized();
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
        this.f11427q.setControlState(AdControlButton.EnumC0386b.LOAD);
        this.f11428r.setText("");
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
        if (maxAdFormat.isAdViewAd()) {
            this.f11416f.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f11417g.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f11418h.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f11419i.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f11421k.setLocalExtraParameter("amazon_ad_error", adError);
        }
        m5609a(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoadFailed(String str, MaxError maxError) {
        this.f11427q.setControlState(AdControlButton.EnumC0386b.LOAD);
        this.f11428r.setText("");
        if (204 == maxError.getCode()) {
            AbstractC0537u7.m7986a("No Fill", "No fills often happen in live environments. Please make sure to use the Mediation Debugger test mode before you go live.", this);
            return;
        }
        AbstractC0537u7.m7986a("", "Failed to load with error code: " + maxError.getCode(), this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoaded(MaxAd maxAd) {
    }

    @Override // com.applovin.impl.C0549w.a
    public void onAdResponseLoaded(DTBAdResponse dTBAdResponse, MaxAdFormat maxAdFormat) {
        if (maxAdFormat.isAdViewAd()) {
            this.f11416f.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f11417g.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f11418h.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f11419i.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f11421k.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        }
        m5609a(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdRevenueListener
    public void onAdRevenuePaid(MaxAd maxAd) {
        AbstractC0537u7.m7984a("onAdRevenuePaid", maxAd, this);
    }

    @Override // com.applovin.impl.mediation.debugger.p008ui.testmode.AdControlButton.InterfaceC0385a
    public void onClick(AdControlButton adControlButton) {
        if (this.f11412b.m7440u0().m5682c()) {
            AbstractC0537u7.m7986a("Not Supported", "Ad loads are not supported while Test Mode is enabled. Please restart the app.", this);
            return;
        }
        if (this.f11415e.m5693j() != this.f11413c.m6234f()) {
            AbstractC0537u7.m7986a("Not Supported", "You cannot load an ad from this waterfall because it does not target the current device. To load an ad, please select the targeted waterfall.", this);
            return;
        }
        MaxAdFormat maxAdFormatM6229a = this.f11413c.m6229a();
        AdControlButton.EnumC0386b enumC0386b = AdControlButton.EnumC0386b.LOAD;
        if (enumC0386b == adControlButton.getControlState()) {
            adControlButton.setControlState(AdControlButton.EnumC0386b.LOADING);
            C0549w c0549w = this.f11429s;
            if (c0549w != null) {
                c0549w.m8227a();
                return;
            } else {
                m5609a(maxAdFormatM6229a);
                return;
            }
        }
        if (AdControlButton.EnumC0386b.SHOW == adControlButton.getControlState()) {
            if (!maxAdFormatM6229a.isAdViewAd() && maxAdFormatM6229a != MaxAdFormat.NATIVE) {
                adControlButton.setControlState(enumC0386b);
            }
            m5612b(maxAdFormatM6229a);
        }
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!isInitialized()) {
            finish();
            return;
        }
        setContentView(htk.mediation_debugger_ad_unit_detail_activity);
        setTitle(this.f11415e.m5694k());
        this.f11425o = (ListView) findViewById(dtk.listView);
        this.f11426p = findViewById(dtk.ad_presenter_view);
        this.f11427q = (AdControlButton) findViewById(dtk.ad_control_button);
        this.f11428r = (TextView) findViewById(dtk.status_textview);
        this.f11425o.setAdapter((ListAdapter) this.f11415e);
        this.f11428r.setText(m5604a());
        this.f11428r.setTypeface(Typeface.DEFAULT_BOLD);
        this.f11427q.setOnClickListener(this);
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setPadding(0, 10, 0, 0);
        shapeDrawable.getPaint().setColor(-1);
        shapeDrawable.getPaint().setShadowLayer(10.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -10.0f, 855638016);
        shapeDrawable.setShape(new RectShape());
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable});
        layerDrawable.setLayerInset(0, 0, 10, 0, 0);
        this.f11426p.setBackground(layerDrawable);
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        if (this.f11414d != null) {
            this.f11412b.m7440u0().m5679a(this.f11424n);
        }
        MaxAdView maxAdView = this.f11416f;
        if (maxAdView != null) {
            maxAdView.destroy();
        }
        MaxInterstitialAd maxInterstitialAd = this.f11417g;
        if (maxInterstitialAd != null) {
            maxInterstitialAd.destroy();
        }
        MaxAppOpenAd maxAppOpenAd = this.f11418h;
        if (maxAppOpenAd != null) {
            maxAppOpenAd.destroy();
        }
        MaxRewardedAd maxRewardedAd = this.f11419i;
        if (maxRewardedAd != null) {
            maxRewardedAd.destroy();
        }
        MaxNativeAdLoader maxNativeAdLoader = this.f11421k;
        if (maxNativeAdLoader != null) {
            MaxAd maxAd = this.f11422l;
            if (maxAd != null) {
                maxNativeAdLoader.destroy(maxAd);
            }
            this.f11421k.destroy();
        }
    }

    @Override // com.applovin.mediation.MaxRewardedAdListener
    public void onUserRewarded(MaxAd maxAd, MaxReward maxReward) {
        AbstractC0537u7.m7984a("onUserRewarded", maxAd, this);
    }
}
