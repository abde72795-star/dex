package com.facebook.ads;

import android.content.Context;
import com.facebook.ads.internal.api.RewardedInterstitialAdApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class RewardedInterstitialAd implements FullScreenAd {
    public static final int UNSET_VIDEO_DURATION = -1;

    /* JADX INFO: renamed from: c */
    public final RewardedInterstitialAdApi f13380c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface RewardedInterstitialAdLoadConfigBuilder extends InterfaceC0634Ad.LoadConfigBuilder {
        @Override // com.facebook.ads.InterfaceC0634Ad.LoadConfigBuilder
        RewardedInterstitialLoadAdConfig build();

        RewardedInterstitialAdLoadConfigBuilder withAdListener(RewardedInterstitialAdListener rewardedInterstitialAdListener);

        @Override // com.facebook.ads.InterfaceC0634Ad.LoadConfigBuilder
        RewardedInterstitialAdLoadConfigBuilder withBid(String str);

        RewardedInterstitialAdLoadConfigBuilder withFailOnCacheFailureEnabled(boolean z);

        RewardedInterstitialAdLoadConfigBuilder withRewardData(RewardData rewardData);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface RewardedInterstitialAdShowConfigBuilder extends FullScreenAd.ShowConfigBuilder {
        @Override // com.facebook.ads.FullScreenAd.ShowConfigBuilder
        RewardedInterstitialShowAdConfig build();

        RewardedInterstitialAdShowConfigBuilder withAppOrientation(int i);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface RewardedInterstitialLoadAdConfig extends InterfaceC0634Ad.LoadAdConfig {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface RewardedInterstitialShowAdConfig extends FullScreenAd.ShowAdConfig {
    }

    public RewardedInterstitialAd(Context context, String str) {
        this.f13380c = DynamicLoaderFactory.makeLoader(context).createRewardedInterstitialAd(context, str, this);
    }

    @Override // com.facebook.ads.FullScreenAd
    public RewardedInterstitialAdLoadConfigBuilder buildLoadAdConfig() {
        return this.f13380c.buildLoadAdConfig();
    }

    @Override // com.facebook.ads.FullScreenAd
    public RewardedInterstitialAdShowConfigBuilder buildShowAdConfig() {
        return this.f13380c.buildShowAdConfig();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public void destroy() {
        this.f13380c.destroy();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public String getPlacementId() {
        return this.f13380c.getPlacementId();
    }

    public int getVideoDuration() {
        return this.f13380c.getVideoDuration();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public boolean isAdInvalidated() {
        return this.f13380c.isAdInvalidated();
    }

    public boolean isAdLoaded() {
        return false;
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public void loadAd() {
    }

    public void loadAd(RewardedInterstitialLoadAdConfig rewardedInterstitialLoadAdConfig) {
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    @Deprecated
    public void setExtraHints(ExtraHints extraHints) {
        this.f13380c.setExtraHints(extraHints);
    }

    @Override // com.facebook.ads.FullScreenAd
    public boolean show() {
        return this.f13380c.show();
    }

    public boolean show(RewardedInterstitialShowAdConfig rewardedInterstitialShowAdConfig) {
        return this.f13380c.show(rewardedInterstitialShowAdConfig);
    }
}
