package com.vungle.ads;

import android.content.Context;
import android.os.Handler;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.LegacyLoadUseCase;
import com.vungle.ads.internal.AbstractC8009x0;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.C7824o1;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.presenter.InterfaceC7846b;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.signals.C7903j;
import com.vungle.ads.internal.signals.C7906m;
import com.vungle.ads.internal.util.AbstractC7998y;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b&\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u0012\u0010\u0006\u001a\u00020\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0017\u0010\u000b\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0010¢\u0006\u0004\b\t\u0010\nJ\u0012\u0010\u000e\u001a\u00020\u00052\b\u0010\r\u001a\u0004\u0018\u00010\fH\u0016¨\u0006\u0014"}, m27349d2 = {"Lcom/vungle/ads/BaseFullscreenAd;", "Lcom/vungle/ads/BaseAd;", "Lcom/vungle/ads/FullscreenAd;", "", LegacyLoadUseCase.KEY_AD_MARKUP, "", "load", "Lcom/vungle/ads/internal/model/i0;", "advertisement", "onAdLoaded$vungle_ads_release", "(Lcom/vungle/ads/internal/model/i0;)V", "onAdLoaded", "Landroid/content/Context;", "context", "play", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "Lcom/vungle/ads/AdConfig;", "adConfig", "<init>", "(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public abstract class BaseFullscreenAd extends BaseAd implements FullscreenAd {
    public BaseFullscreenAd(Context context, String str, AdConfig adConfig) {
        super(context, str, adConfig);
    }

    @Override // com.vungle.ads.BaseAd, com.vungle.ads.InterfaceC7543Ad
    public void load(String adMarkup) {
        setSignaledAd$vungle_ads_release(getSignalManager$vungle_ads_release().m17047a(getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID java.lang.String()));
        super.load(adMarkup);
    }

    @Override // com.vungle.ads.BaseAd
    public void onAdLoaded$vungle_ads_release(C7700i0 advertisement) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.vungle.ads.BaseFullscreenAd$play$2] */
    @Override // com.vungle.ads.FullscreenAd
    public void play(Context context) throws Throwable {
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        AnalyticsClient.m16405a(analyticsClient, new C7625i2(Sdk.SDKMetric.SDKMetricType.PLAY_AD_API), getLogEntry(), 4);
        getResponseToShowMetric().mo16539d();
        AnalyticsClient.m16407a(analyticsClient, getResponseToShowMetric(), getLogEntry());
        getShowToFailMetric().mo16540e();
        getShowToCloseMetric().mo16540e();
        C7906m signaledAd = getSignaledAd();
        if (signaledAd != null) {
            signaledAd.f21505i = System.currentTimeMillis();
            signaledAd.f21502f = C7906m.m17058a(Long.valueOf(signaledAd.f21504h), signaledAd.f21505i);
            getSignalManager$vungle_ads_release().m17049a(context, signaledAd);
        }
        ((AbstractC8009x0) getAdInternal$vungle_ads_release()).m17277a(context, new InterfaceC7846b() { // from class: com.vungle.ads.BaseFullscreenAd.play.2
            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdClick(String id) throws Throwable {
                Handler handler = AbstractC7998y.f21705a;
                final BaseFullscreenAd baseFullscreenAd = BaseFullscreenAd.this;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BaseFullscreenAd$play$2$onAdClick$1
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
                        BaseAdListener adListener = baseFullscreenAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdClicked(baseFullscreenAd);
                        }
                    }
                });
                BaseFullscreenAd.this.getDisplayToClickMetric().mo16539d();
                AnalyticsClient analyticsClient2 = AnalyticsClient.INSTANCE;
                C7824o1 displayToClickMetric = BaseFullscreenAd.this.getDisplayToClickMetric();
                analyticsClient2.m16415a(displayToClickMetric, BaseFullscreenAd.this.getLogEntry(), displayToClickMetric.f20735b);
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdEnd(String id) throws Throwable {
                Handler handler = AbstractC7998y.f21705a;
                final BaseFullscreenAd baseFullscreenAd = BaseFullscreenAd.this;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BaseFullscreenAd$play$2$onAdEnd$1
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
                        BaseAdListener adListener = baseFullscreenAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdEnd(baseFullscreenAd);
                        }
                    }
                });
                BaseFullscreenAd.this.getShowToCloseMetric().mo16539d();
                AnalyticsClient analyticsClient2 = AnalyticsClient.INSTANCE;
                C7824o1 showToCloseMetric = BaseFullscreenAd.this.getShowToCloseMetric();
                analyticsClient2.m16415a(showToCloseMetric, BaseFullscreenAd.this.getLogEntry(), showToCloseMetric.f20735b);
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdImpression(String id) throws Throwable {
                Handler handler = AbstractC7998y.f21705a;
                final BaseFullscreenAd baseFullscreenAd = BaseFullscreenAd.this;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BaseFullscreenAd$play$2$onAdImpression$1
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
                        BaseAdListener adListener = baseFullscreenAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdImpression(baseFullscreenAd);
                        }
                    }
                });
                BaseFullscreenAd.this.getPresentToDisplayMetric().mo16539d();
                AnalyticsClient analyticsClient2 = AnalyticsClient.INSTANCE;
                C7824o1 presentToDisplayMetric = BaseFullscreenAd.this.getPresentToDisplayMetric();
                analyticsClient2.m16415a(presentToDisplayMetric, BaseFullscreenAd.this.getLogEntry(), presentToDisplayMetric.f20735b);
                BaseFullscreenAd.this.getDisplayToClickMetric().mo16540e();
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdLeftApplication(String id) throws Throwable {
                Handler handler = AbstractC7998y.f21705a;
                final BaseFullscreenAd baseFullscreenAd = BaseFullscreenAd.this;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BaseFullscreenAd$play$2$onAdLeftApplication$1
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
                        BaseAdListener adListener = baseFullscreenAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdLeftApplication(baseFullscreenAd);
                        }
                    }
                });
                AnalyticsClient.m16405a(AnalyticsClient.INSTANCE, BaseFullscreenAd.this.getLeaveApplicationMetric(), BaseFullscreenAd.this.getLogEntry(), 4);
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdRewarded(String id) throws Throwable {
                Handler handler = AbstractC7998y.f21705a;
                final BaseFullscreenAd baseFullscreenAd = BaseFullscreenAd.this;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BaseFullscreenAd$play$2$onAdRewarded$1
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
                        BaseAdListener adListener = baseFullscreenAd.getAdListener();
                        RewardedAdListener rewardedAdListener = adListener instanceof RewardedAdListener ? (RewardedAdListener) adListener : null;
                        if (rewardedAdListener != null) {
                            rewardedAdListener.onAdRewarded(baseFullscreenAd);
                        }
                    }
                });
                AnalyticsClient.m16405a(AnalyticsClient.INSTANCE, BaseFullscreenAd.this.getRewardedMetric(), BaseFullscreenAd.this.getLogEntry(), 4);
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdStart(String id) {
                C7903j signalManager$vungle_ads_release = BaseFullscreenAd.this.getSignalManager$vungle_ads_release();
                synchronized (signalManager$vungle_ads_release) {
                    signalManager$vungle_ads_release.f21491h.f21471f++;
                }
                BaseFullscreenAd.this.getPresentToDisplayMetric().mo16540e();
                Handler handler = AbstractC7998y.f21705a;
                final BaseFullscreenAd baseFullscreenAd = BaseFullscreenAd.this;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BaseFullscreenAd$play$2$onAdStart$1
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
                        BaseAdListener adListener = baseFullscreenAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdStart(baseFullscreenAd);
                        }
                    }
                });
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onFailure(final VungleError error) throws Throwable {
                Handler handler = AbstractC7998y.f21705a;
                final BaseFullscreenAd baseFullscreenAd = BaseFullscreenAd.this;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BaseFullscreenAd$play$2$onFailure$1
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
                        BaseAdListener adListener = baseFullscreenAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdFailedToPlay(baseFullscreenAd, error);
                        }
                    }
                });
                BaseFullscreenAd.this.getShowToFailMetric().mo16539d();
                AnalyticsClient.INSTANCE.m16415a(BaseFullscreenAd.this.getShowToFailMetric(), BaseFullscreenAd.this.getLogEntry(), error.getCode() + '-' + error.getErrorMessage());
            }
        });
    }
}
