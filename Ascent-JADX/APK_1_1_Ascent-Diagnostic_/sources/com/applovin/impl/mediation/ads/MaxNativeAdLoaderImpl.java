package com.applovin.impl.mediation.ads;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0543v3;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.C0304h3;
import com.applovin.impl.C0320j;
import com.applovin.impl.EnumC0310i;
import com.applovin.impl.InterfaceC0531u1;
import com.applovin.impl.mediation.C0388e;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.sdk.C0477a;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxNativeAdLoaderImpl extends AbstractC0379a implements C0477a.a, C0320j.b {
    public static final String KEY_EXTRA_PARAMETER_AD_REQUEST_TYPE = "ad_request_type";

    /* JADX INFO: renamed from: a */
    private final C0376c f11658a;

    /* JADX INFO: renamed from: b */
    private String f11659b;

    /* JADX INFO: renamed from: c */
    private String f11660c;

    /* JADX INFO: renamed from: d */
    private EnumC0310i f11661d;

    /* JADX INFO: renamed from: e */
    private final Object f11662e;

    /* JADX INFO: renamed from: f */
    private MaxNativeAdListener f11663f;

    /* JADX INFO: renamed from: g */
    private final Map f11664g;

    /* JADX INFO: renamed from: h */
    private final Set f11665h;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxNativeAdLoaderImpl$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RunnableC0374a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxNativeAd f11666a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ List f11667b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ ViewGroup f11668c;

        public RunnableC0374a(MaxNativeAd maxNativeAd, List list, ViewGroup viewGroup) {
            this.f11666a = maxNativeAd;
            this.f11667b = list;
            this.f11668c = viewGroup;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f11666a.prepareForInteraction(this.f11667b, this.f11668c)) {
                return;
            }
            C0512p.m7778h(MaxNativeAdLoaderImpl.this.tag, "Failed to prepare native ad for interaction...");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxNativeAdLoaderImpl$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RunnableC0375b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxNativeAdView f11670a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0304h3 f11671b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ MaxNativeAd f11672c;

        public RunnableC0375b(MaxNativeAdView maxNativeAdView, C0304h3 c0304h3, MaxNativeAd maxNativeAd) {
            this.f11670a = maxNativeAdView;
            this.f11671b = c0304h3;
            this.f11672c = maxNativeAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0512p c0512p = MaxNativeAdLoaderImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl.logger.m7782a(maxNativeAdLoaderImpl.tag, "Rendering native ad view: " + this.f11670a);
            }
            MaxNativeAdLoaderImpl.this.sdk.m7449z().m4961d(this.f11671b);
            this.f11670a.render(this.f11671b, MaxNativeAdLoaderImpl.this.f11658a, MaxNativeAdLoaderImpl.this.sdk);
            this.f11672c.setNativeAdView(this.f11670a);
            if (this.f11672c.prepareForInteraction(this.f11670a.getClickableViews(), this.f11670a)) {
                return;
            }
            this.f11672c.prepareViewForInteraction(this.f11670a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxNativeAdLoaderImpl$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0376c implements AbstractC0379a.a {
        private C0376c() {
        }

        public /* synthetic */ C0376c(MaxNativeAdLoaderImpl maxNativeAdLoaderImpl, RunnableC0374a runnableC0374a) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m5982a(MaxAd maxAd) {
            C0512p c0512p = MaxNativeAdLoaderImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl.logger.m7782a(maxNativeAdLoaderImpl.tag, "Native ad loaded");
            }
            C0304h3 c0304h3 = (C0304h3) maxAd;
            c0304h3.m6322g(MaxNativeAdLoaderImpl.this.f11659b);
            c0304h3.m6320f(MaxNativeAdLoaderImpl.this.f11660c);
            synchronized (MaxNativeAdLoaderImpl.this.f11662e) {
                MaxNativeAdLoaderImpl.this.f11665h.add(c0304h3);
            }
            MaxNativeAdView maxNativeAdViewM5969a = MaxNativeAdLoaderImpl.this.m5969a(c0304h3.m4667N());
            if (maxNativeAdViewM5969a == null) {
                C0512p c0512p2 = MaxNativeAdLoaderImpl.this.logger;
                if (C0512p.m7771a()) {
                    MaxNativeAdLoaderImpl maxNativeAdLoaderImpl2 = MaxNativeAdLoaderImpl.this;
                    maxNativeAdLoaderImpl2.logger.m7782a(maxNativeAdLoaderImpl2.tag, "No native ad view to render. Returning the native ad to be rendered later.");
                }
                C0512p c0512p3 = MaxNativeAdLoaderImpl.this.logger;
                if (C0512p.m7771a()) {
                    MaxNativeAdLoaderImpl maxNativeAdLoaderImpl3 = MaxNativeAdLoaderImpl.this;
                    maxNativeAdLoaderImpl3.logger.m7782a(maxNativeAdLoaderImpl3.tag, "MaxNativeAdListener.onNativeAdLoaded(nativeAdView=null, nativeAd=" + maxAd + "), listener=" + MaxNativeAdLoaderImpl.this.f11663f);
                }
                AbstractC0562x2.m8315a(MaxNativeAdLoaderImpl.this.f11663f, (MaxNativeAdView) null, maxAd, true);
                MaxNativeAdLoaderImpl.this.m5970a(c0304h3);
                return;
            }
            m5983a(maxNativeAdViewM5969a);
            MaxNativeAdLoaderImpl.this.m5975a(maxNativeAdViewM5969a, c0304h3, c0304h3.getNativeAd());
            C0512p c0512p4 = MaxNativeAdLoaderImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl4 = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl4.logger.m7782a(maxNativeAdLoaderImpl4.tag, "MaxNativeAdListener.onNativeAdLoaded(nativeAdView=" + maxNativeAdViewM5969a + ", nativeAd=" + maxAd + "), listener=" + MaxNativeAdLoaderImpl.this.f11663f);
            }
            AbstractC0562x2.m8315a(MaxNativeAdLoaderImpl.this.f11663f, maxNativeAdViewM5969a, maxAd, true);
            MaxNativeAdLoaderImpl.this.m5970a(c0304h3);
            MaxNativeAdLoaderImpl.this.m5974a(maxNativeAdViewM5969a);
        }

        /* JADX INFO: renamed from: a */
        private void m5983a(MaxNativeAdView maxNativeAdView) {
            C0304h3 c0304h3M5993b;
            C0380b adViewTracker = maxNativeAdView.getAdViewTracker();
            if (adViewTracker == null || (c0304h3M5993b = adViewTracker.m5993b()) == null) {
                return;
            }
            C0512p c0512p = MaxNativeAdLoaderImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl.logger.m7782a(maxNativeAdLoaderImpl.tag, "Destroying previous ad");
            }
            MaxNativeAdLoaderImpl.this.destroy(c0304h3M5993b);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
            C0512p c0512p = MaxNativeAdLoaderImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl.logger.m7782a(maxNativeAdLoaderImpl.tag, "MaxNativeAdListener.onNativeAdClicked(nativeAd=" + maxAd + "), listener=" + MaxNativeAdLoaderImpl.this.f11663f);
            }
            AbstractC0562x2.m8314a(MaxNativeAdLoaderImpl.this.f11663f, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            MaxNativeAdLoaderImpl.this.m5969a(((MaxErrorImpl) maxError).getLoadTag());
            C0512p c0512p = MaxNativeAdLoaderImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl.logger.m7782a(maxNativeAdLoaderImpl.tag, "MaxNativeAdListener.onNativeAdLoadFailed(adUnitId=" + str + ", error=" + maxError + "), listener=" + MaxNativeAdLoaderImpl.this.f11663f);
            }
            AbstractC0562x2.m8316a(MaxNativeAdLoaderImpl.this.f11663f, str, maxError, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
            C0512p c0512p = MaxNativeAdLoaderImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl.logger.m7782a(maxNativeAdLoaderImpl.tag, "MaxAdRevenueListener.onAdRevenuePaid(ad=" + maxAd + "), listener=" + MaxNativeAdLoaderImpl.this.revenueListener);
            }
            AbstractC0562x2.m8311a(MaxNativeAdLoaderImpl.this.revenueListener, maxAd, true);
        }
    }

    public MaxNativeAdLoaderImpl(String str, C0491l c0491l) {
        super(str, MaxAdFormat.NATIVE, "MaxNativeAdLoader", c0491l);
        this.f11658a = new C0376c(this, null);
        this.f11661d = EnumC0310i.PUBLISHER_INITIATED;
        this.f11662e = new Object();
        this.f11664g = new HashMap();
        this.f11665h = new HashSet();
        c0491l.m7421k().m5411a(this);
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Created new MaxNativeAdLoader (" + this + ")");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public MaxNativeAdView m5969a(String str) {
        MaxNativeAdView maxNativeAdView;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        synchronized (this.f11662e) {
            maxNativeAdView = (MaxNativeAdView) this.f11664g.remove(str);
        }
        return maxNativeAdView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5970a(C0304h3 c0304h3) {
        if (c0304h3.m5215x0().get()) {
            return;
        }
        this.sdk.m7411f().m6955a(c0304h3, this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5974a(MaxNativeAdView maxNativeAdView) {
        C0380b adViewTracker = maxNativeAdView.getAdViewTracker();
        if (adViewTracker == null || !maxNativeAdView.isAttachedToWindow()) {
            return;
        }
        adViewTracker.m5994c();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5975a(MaxNativeAdView maxNativeAdView, C0304h3 c0304h3, MaxNativeAd maxNativeAd) {
        c0304h3.m5212a(maxNativeAdView);
        m5990a((AbstractC0251c3) c0304h3);
        RunnableC0375b runnableC0375b = new RunnableC0375b(maxNativeAdView, c0304h3, maxNativeAd);
        maxNativeAd.getClass();
        AppLovinSdkUtils.runOnUiThread(runnableC0375b);
    }

    /* JADX INFO: renamed from: a */
    private void m5976a(String str, MaxNativeAdView maxNativeAdView) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.f11662e) {
            this.f11664g.put(str, maxNativeAdView);
        }
    }

    @Override // com.applovin.impl.mediation.ads.AbstractC0379a
    public void destroy() {
        this.f11663f = null;
        this.sdk.m7421k().m5412b(this);
        synchronized (this.f11662e) {
            this.f11664g.clear();
            this.f11665h.clear();
        }
        super.destroy();
    }

    public void destroy(MaxAd maxAd) {
        C0380b adViewTracker;
        if (!(maxAd instanceof C0304h3)) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "Destroy failed on non-native ad(" + maxAd + ")");
                return;
            }
            return;
        }
        C0304h3 c0304h3 = (C0304h3) maxAd;
        if (c0304h3.m5210A0()) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "Native ad (" + c0304h3 + ") has already been destroyed");
                return;
            }
            return;
        }
        synchronized (this.f11662e) {
            this.f11665h.remove(c0304h3);
        }
        MaxNativeAdView maxNativeAdViewM5213v0 = c0304h3.m5213v0();
        if (maxNativeAdViewM5213v0 != null && (adViewTracker = maxNativeAdViewM5213v0.getAdViewTracker()) != null && maxAd.equals(adViewTracker.m5993b())) {
            maxNativeAdViewM5213v0.recycle();
        }
        MaxNativeAd nativeAd = c0304h3.getNativeAd();
        if (nativeAd != null && nativeAd.getAdViewTracker() != null) {
            nativeAd.getAdViewTracker().m5992a();
        }
        this.sdk.m7411f().m6954a(c0304h3);
        this.sdk.m7378Z().destroyAd(c0304h3);
        C0388e c0388eM7368T = this.sdk.m7368T();
        C0491l c0491l = this.sdk;
        if (c0388eM7368T != null) {
            c0491l.m7368T().m6077c(this.adUnitId, c0304h3.m4667N());
        } else {
            c0491l.m7367S().m6022c(this.adUnitId, c0304h3.m4667N());
        }
    }

    public String getPlacement() {
        return this.f11659b;
    }

    public void handleNativeAdViewRendered(MaxAd maxAd) {
        MaxNativeAd nativeAd = ((C0304h3) maxAd).getNativeAd();
        if (nativeAd == null) {
            if (C0512p.m7771a()) {
                this.logger.m7785b(this.tag, "Failed to handle native ad rendered. Could not retrieve MaxNativeAd. The ad may have already been destroyed.");
                return;
            }
            return;
        }
        C0380b adViewTracker = nativeAd.getAdViewTracker();
        if (adViewTracker != null) {
            adViewTracker.m5994c();
        } else if (C0512p.m7771a()) {
            this.logger.m7785b(this.tag, "Failed to handle native ad rendered. Could not retrieve tracker. Ad might not have been registered via MaxNativeAdLoader.a(...).");
        }
    }

    public void loadAd(MaxNativeAdView maxNativeAdView) {
    }

    @Override // com.applovin.impl.sdk.C0477a.a
    public void onAdExpired(InterfaceC0531u1 interfaceC0531u1) {
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Ad expired for ad unit id " + getAdUnitId());
        }
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "MaxNativeAdListener.onNativeAdExpired(nativeAd=" + interfaceC0531u1 + "), listener=" + this.f11663f);
        }
        AbstractC0562x2.m8347b(this.f11663f, (MaxAd) interfaceC0531u1, true);
    }

    @Override // com.applovin.impl.C0320j.b
    public void onCreativeIdGenerated(String str, String str2) {
        C0304h3 c0304h3;
        Iterator it = this.f11665h.iterator();
        do {
            if (!it.hasNext()) {
                c0304h3 = null;
                break;
            }
            c0304h3 = (C0304h3) it.next();
        } while (!c0304h3.m4673T().equalsIgnoreCase(str));
        if (c0304h3 != null) {
            c0304h3.m4692h(str2);
            AbstractC0562x2.m8346b(this.adReviewListener, str2, c0304h3);
            synchronized (this.f11662e) {
                this.f11665h.remove(c0304h3);
            }
        }
    }

    public void registerClickableViews(List<View> list, ViewGroup viewGroup, MaxAd maxAd) {
        C0304h3 c0304h3 = (C0304h3) maxAd;
        MaxNativeAd nativeAd = c0304h3.getNativeAd();
        if (nativeAd == null) {
            if (C0512p.m7771a()) {
                this.logger.m7785b(this.tag, "Failed to register native ad. Could not retrieve MaxNativeAd. The ad may have already been destroyed.");
            }
        } else {
            c0304h3.m5211a(viewGroup);
            this.sdk.m7449z().m4961d(c0304h3);
            m5990a((AbstractC0251c3) c0304h3);
            nativeAd.setClickableViews(list);
            nativeAd.setAdViewTracker(new C0380b(c0304h3, viewGroup, this.f11658a, this.sdk));
            AppLovinSdkUtils.runOnUiThread(new RunnableC0374a(nativeAd, list, viewGroup));
        }
    }

    public boolean render(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        if (!(maxAd instanceof C0304h3)) {
            C0512p.m7778h(this.tag, "Failed to render native ad. `ad` needs to be of type `MediatedNativeAd` to render.");
            return false;
        }
        if (maxNativeAdView == null) {
            C0512p.m7778h(this.tag, "Failed to render native ad. `adView` to render cannot be null.");
            return false;
        }
        C0304h3 c0304h3 = (C0304h3) maxAd;
        MaxNativeAd nativeAd = c0304h3.getNativeAd();
        if (nativeAd == null) {
            if (C0512p.m7771a()) {
                this.logger.m7785b(this.tag, "Failed to render native ad. Could not retrieve MaxNativeAd. The ad may have already been destroyed.");
            }
            return false;
        }
        if (nativeAd.isExpired() && !((Boolean) this.sdk.m7380a(AbstractC0543v3.f12925j8)).booleanValue()) {
            C0512p.m7778h(this.tag, "Cancelled rendering for expired native ad. Check if an ad is expired before displaying using `MaxAd.getNativeAd().isExpired()`");
            return false;
        }
        m5975a(maxNativeAdView, c0304h3, nativeAd);
        m5974a(maxNativeAdView);
        return true;
    }

    public void setCustomData(String str) {
        AbstractC0537u7.m8010b(str, this.tag);
        this.f11660c = str;
    }

    @Override // com.applovin.impl.mediation.ads.AbstractC0379a
    public void setLocalExtraParameter(String str, Object obj) {
        super.setLocalExtraParameter(str, obj);
        if (KEY_EXTRA_PARAMETER_AD_REQUEST_TYPE.equalsIgnoreCase(str) && (obj instanceof EnumC0310i)) {
            this.f11661d = (EnumC0310i) obj;
        }
    }

    public void setNativeAdListener(MaxNativeAdListener maxNativeAdListener) {
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Setting native ad listener: " + maxNativeAdListener);
        }
        this.f11663f = maxNativeAdListener;
    }

    public void setPlacement(String str) {
        this.f11659b = str;
    }

    public String toString() {
        return "MaxNativeAdLoader{adUnitId='" + this.adUnitId + "', nativeAdListener=" + this.f11663f + ", revenueListener=" + this.revenueListener + AbstractJsonLexerKt.END_OBJ;
    }
}
