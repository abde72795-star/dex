package com.facebook.ads;

import android.content.Context;
import com.facebook.ads.internal.api.RewardedVideoAdApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class RewardedVideoAd implements FullScreenAd {
    public static final int UNSET_VIDEO_DURATION = -1;

    /* JADX INFO: renamed from: c */
    public final RewardedVideoAdApi f13381c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface RewardedVideoAdLoadConfigBuilder extends InterfaceC0634Ad.LoadConfigBuilder {
        @Override // com.facebook.ads.InterfaceC0634Ad.LoadConfigBuilder
        RewardedVideoLoadAdConfig build();

        RewardedVideoAdLoadConfigBuilder withAdExperience(AdExperienceType adExperienceType);

        RewardedVideoAdLoadConfigBuilder withAdListener(RewardedVideoAdListener rewardedVideoAdListener);

        @Override // com.facebook.ads.InterfaceC0634Ad.LoadConfigBuilder
        RewardedVideoAdLoadConfigBuilder withBid(String str);

        RewardedVideoAdLoadConfigBuilder withFailOnCacheFailureEnabled(boolean z);

        RewardedVideoAdLoadConfigBuilder withRewardData(RewardData rewardData);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface RewardedVideoAdShowConfigBuilder extends FullScreenAd.ShowConfigBuilder {
        @Override // com.facebook.ads.FullScreenAd.ShowConfigBuilder
        RewardedVideoShowAdConfig build();

        RewardedVideoAdShowConfigBuilder withAppOrientation(int i);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface RewardedVideoLoadAdConfig extends InterfaceC0634Ad.LoadAdConfig {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface RewardedVideoShowAdConfig extends FullScreenAd.ShowAdConfig {
    }

    public RewardedVideoAd(Context context, String str) {
        this.f13381c = DynamicLoaderFactory.makeLoader(context).createRewardedVideoAd(context, str, this);
    }

    @Override // com.facebook.ads.FullScreenAd
    public RewardedVideoAdLoadConfigBuilder buildLoadAdConfig() {
        return this.f13381c.buildLoadAdConfig();
    }

    @Override // com.facebook.ads.FullScreenAd
    public RewardedVideoAdShowConfigBuilder buildShowAdConfig() {
        return this.f13381c.buildShowAdConfig();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public void destroy() {
        this.f13381c.destroy();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public String getPlacementId() {
        return this.f13381c.getPlacementId();
    }

    public int getVideoDuration() {
        return this.f13381c.getVideoDuration();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public boolean isAdInvalidated() {
        return this.f13381c.isAdInvalidated();
    }

    public boolean isAdLoaded() {
        return false;
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public void loadAd() {
    }

    public void loadAd(RewardedVideoLoadAdConfig rewardedVideoLoadAdConfig) {
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    @Deprecated
    public void setExtraHints(ExtraHints extraHints) {
        this.f13381c.setExtraHints(extraHints);
    }

    @Override // com.facebook.ads.FullScreenAd
    public boolean show() {
        return this.f13381c.show();
    }

    public boolean show(RewardedVideoShowAdConfig rewardedVideoShowAdConfig) {
        return this.f13381c.show(rewardedVideoShowAdConfig);
    }
}
