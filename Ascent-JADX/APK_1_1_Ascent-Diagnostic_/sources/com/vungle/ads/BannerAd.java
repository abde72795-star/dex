package com.vungle.ads;

import android.content.Context;
import android.os.Handler;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7623i0;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.C7627j0;
import com.vungle.ads.internal.C7824o1;
import com.vungle.ads.internal.EnumC7618h;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.presenter.InterfaceC7846b;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.signals.C7903j;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.AbstractC7998y;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Deprecated(message = "Use VungleBannerView instead")
@Metadata(m27347bv = {}, m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B!\b\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0002¢\u0006\u0004\b\u0011\u0010\u0012B!\b\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0013¢\u0006\u0004\b\u0011\u0010\u0014J\u0006\u0010\u0003\u001a\u00020\u0002J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0010¢\u0006\u0004\b\u0007\u0010\bJ\u0006\u0010\u000b\u001a\u00020\nJ\b\u0010\r\u001a\u0004\u0018\u00010\f¨\u0006\u0015"}, m27349d2 = {"Lcom/vungle/ads/BannerAd;", "Lcom/vungle/ads/BaseAd;", "Lcom/vungle/ads/VungleAdSize;", "getAdViewSize", "Landroid/content/Context;", "context", "Lcom/vungle/ads/internal/j0;", "constructAdInternal$vungle_ads_release", "(Landroid/content/Context;)Lcom/vungle/ads/internal/j0;", "constructAdInternal", "", "finishAd", "Lcom/vungle/ads/BannerView;", "getBannerView", "", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "adSize", "<init>", "(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;)V", "Lcom/vungle/ads/BannerAdSize;", "(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/BannerAdSize;)V", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public final class BannerAd extends BaseAd {

    /* JADX INFO: renamed from: s */
    public final VungleAdSize f20520s;

    /* JADX INFO: renamed from: t */
    public BannerView f20521t;

    /* JADX INFO: renamed from: u */
    public final C7623i0 f20522u;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {1, 7, 1}, m27353xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[BannerAdSize.values().length];
            iArr[BannerAdSize.BANNER.ordinal()] = 1;
            iArr[BannerAdSize.BANNER_SHORT.ordinal()] = 2;
            iArr[BannerAdSize.BANNER_LEADERBOARD.ordinal()] = 3;
            iArr[BannerAdSize.VUNGLE_MREC.ordinal()] = 4;
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    @Deprecated(message = "Use VungleAdSize instead")
    public BannerAd(Context context, String str, BannerAdSize bannerAdSize) {
        VungleAdSize vungleAdSize;
        int i = WhenMappings.$EnumSwitchMapping$0[bannerAdSize.ordinal()];
        if (i == 1) {
            vungleAdSize = VungleAdSize.BANNER;
        } else if (i == 2) {
            vungleAdSize = VungleAdSize.BANNER_SHORT;
        } else if (i == 3) {
            vungleAdSize = VungleAdSize.BANNER_LEADERBOARD;
        } else {
            if (i != 4) {
                khv.m27169a();
                throw null;
            }
            vungleAdSize = VungleAdSize.MREC;
        }
        this(context, str, vungleAdSize, new AdConfig());
    }

    public BannerAd(Context context, String str, VungleAdSize vungleAdSize) {
        this(context, str, vungleAdSize, new AdConfig());
    }

    public BannerAd(Context context, String str, VungleAdSize vungleAdSize, AdConfig adConfig) throws Throwable {
        super(context, str, adConfig);
        this.f20520s = vungleAdSize;
        AnalyticsClient.INSTANCE.m16412a(new C7625i2(Sdk.SDKMetric.SDKMetricType.DEPRECATED_API_USED), getLogEntry(), "BannerAd is deprecated");
        this.f20522u = ((C7627j0) getAdInternal$vungle_ads_release()).m16533a(new InterfaceC7846b() { // from class: com.vungle.ads.BannerAd$adPlayCallback$1
            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdClick(String id) throws Throwable {
                Handler handler = AbstractC7998y.f21705a;
                final BannerAd bannerAd = this.f20523a;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BannerAd$adPlayCallback$1$onAdClick$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        BaseAdListener adListener = bannerAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdClicked(bannerAd);
                        }
                    }
                });
                this.f20523a.getDisplayToClickMetric().mo16539d();
                AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
                C7824o1 displayToClickMetric = this.f20523a.getDisplayToClickMetric();
                analyticsClient.m16415a(displayToClickMetric, this.f20523a.getLogEntry(), displayToClickMetric.f20735b);
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdEnd(String id) {
                Handler handler = AbstractC7998y.f21705a;
                final BannerAd bannerAd = this.f20523a;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BannerAd$adPlayCallback$1$onAdEnd$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        BaseAdListener adListener = bannerAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdEnd(bannerAd);
                        }
                    }
                });
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdImpression(String id) throws Throwable {
                Handler handler = AbstractC7998y.f21705a;
                final BannerAd bannerAd = this.f20523a;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BannerAd$adPlayCallback$1$onAdImpression$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        BaseAdListener adListener = bannerAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdImpression(bannerAd);
                        }
                    }
                });
                this.f20523a.getPresentToDisplayMetric().mo16539d();
                AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
                C7824o1 presentToDisplayMetric = this.f20523a.getPresentToDisplayMetric();
                analyticsClient.m16415a(presentToDisplayMetric, this.f20523a.getLogEntry(), presentToDisplayMetric.f20735b);
                this.f20523a.getDisplayToClickMetric().mo16540e();
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdLeftApplication(String id) {
                Handler handler = AbstractC7998y.f21705a;
                final BannerAd bannerAd = this.f20523a;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BannerAd$adPlayCallback$1$onAdLeftApplication$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        BaseAdListener adListener = bannerAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdLeftApplication(bannerAd);
                        }
                    }
                });
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdRewarded(String id) {
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdStart(String id) throws Throwable {
                C7903j signalManager$vungle_ads_release = this.f20523a.getSignalManager$vungle_ads_release();
                synchronized (signalManager$vungle_ads_release) {
                    signalManager$vungle_ads_release.f21491h.f21471f++;
                }
                this.f20523a.getAdInternal$vungle_ads_release().f21446l.mo16539d();
                AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
                C7824o1 c7824o1 = this.f20523a.getAdInternal$vungle_ads_release().f21446l;
                analyticsClient.m16415a(c7824o1, this.f20523a.getLogEntry(), c7824o1.f20735b);
                this.f20523a.getPresentToDisplayMetric().mo16540e();
                Handler handler = AbstractC7998y.f21705a;
                final BannerAd bannerAd = this.f20523a;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BannerAd$adPlayCallback$1$onAdStart$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        BaseAdListener adListener = bannerAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdStart(bannerAd);
                        }
                    }
                });
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onFailure(final VungleError error) throws Throwable {
                this.f20523a.getShowToFailMetric().mo16539d();
                AnalyticsClient.INSTANCE.m16415a(this.f20523a.getShowToFailMetric(), this.f20523a.getLogEntry(), String.valueOf(error.getCode()));
                Handler handler = AbstractC7998y.f21705a;
                final BannerAd bannerAd = this.f20523a;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BannerAd$adPlayCallback$1$onFailure$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        BaseAdListener adListener = bannerAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdFailedToPlay(bannerAd, error);
                        }
                    }
                });
            }
        });
    }

    @Override // com.vungle.ads.BaseAd
    public C7627j0 constructAdInternal$vungle_ads_release(Context context) {
        return new C7627j0(context, this.f20520s);
    }

    public final void finishAd() {
        AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BannerAd.finishAd.1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Unit invoke() {
                invoke2();
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final void invoke2() {
                BannerView bannerView = BannerAd.this.f20521t;
                if (bannerView != null) {
                    bannerView.finishAdInternal(true);
                }
            }
        });
    }

    public final VungleAdSize getAdViewSize() {
        return ((C7627j0) getAdInternal$vungle_ads_release()).m16537k();
    }

    public final BannerView getBannerView() throws Throwable {
        C7708j3 c7708j3;
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        AnalyticsClient.m16405a(analyticsClient, new C7625i2(Sdk.SDKMetric.SDKMetricType.PLAY_AD_API), getLogEntry(), 4);
        BannerView bannerView = this.f20521t;
        if (bannerView != null) {
            return bannerView;
        }
        getAdInternal$vungle_ads_release().f21445k.mo16540e();
        final VungleError vungleErrorM17012a = getAdInternal$vungle_ads_release().m17012a(true);
        if (vungleErrorM17012a != null) {
            if (getAdInternal$vungle_ads_release().m17017a(vungleErrorM17012a.getCode())) {
                getAdInternal$vungle_ads_release().m17014a(EnumC7618h.f20815g);
            }
            AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BannerAd.getBannerView.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Unit invoke() {
                    invoke2();
                    return Unit.INSTANCE;
                }

                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                public final void invoke2() {
                    BaseAdListener adListener = BannerAd.this.getAdListener();
                    if (adListener != null) {
                        adListener.onAdFailedToPlay(BannerAd.this, vungleErrorM17012a);
                    }
                }
            });
            return null;
        }
        C7700i0 c7700i0 = getAdInternal$vungle_ads_release().f21437c;
        if (c7700i0 == null || (c7708j3 = getAdInternal$vungle_ads_release().f21438d) == null) {
            return null;
        }
        getAdInternal$vungle_ads_release().m17013a();
        try {
            try {
                this.f20521t = new BannerView(getContext(), c7708j3, c7700i0, getAdViewSize(), getAdConfig(), this.f20522u);
                getResponseToShowMetric().mo16539d();
                C7824o1 responseToShowMetric = getResponseToShowMetric();
                analyticsClient.m16415a(responseToShowMetric, getLogEntry(), responseToShowMetric.f20735b);
                getAdInternal$vungle_ads_release().f21445k.mo16539d();
                C7824o1 c7824o1 = getAdInternal$vungle_ads_release().f21445k;
                analyticsClient.m16415a(c7824o1, getLogEntry(), c7824o1.f20735b);
                getAdInternal$vungle_ads_release().f21446l.mo16540e();
                return this.f20521t;
            } catch (InstantiationException e) {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17259a("BannerAd", "Can not create banner view: " + e.getMessage(), e);
                getResponseToShowMetric().mo16539d();
                AnalyticsClient analyticsClient2 = AnalyticsClient.INSTANCE;
                C7824o1 responseToShowMetric2 = getResponseToShowMetric();
                analyticsClient2.m16415a(responseToShowMetric2, getLogEntry(), responseToShowMetric2.f20735b);
                return null;
            }
        } catch (Throwable th) {
            getResponseToShowMetric().mo16539d();
            AnalyticsClient analyticsClient3 = AnalyticsClient.INSTANCE;
            C7824o1 responseToShowMetric3 = getResponseToShowMetric();
            analyticsClient3.m16415a(responseToShowMetric3, getLogEntry(), responseToShowMetric3.f20735b);
            throw th;
        }
    }
}
