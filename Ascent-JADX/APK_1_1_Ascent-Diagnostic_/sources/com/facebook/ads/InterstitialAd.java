package com.facebook.ads;

import android.content.Context;
import com.facebook.ads.internal.api.InterstitialAdApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import java.util.EnumSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class InterstitialAd implements FullScreenAd {

    /* JADX INFO: renamed from: c */
    public final InterstitialAdApi f13349c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface InterstitialAdLoadConfigBuilder extends InterfaceC0634Ad.LoadConfigBuilder {
        @Override // com.facebook.ads.InterfaceC0634Ad.LoadConfigBuilder
        InterstitialLoadAdConfig build();

        InterstitialAdLoadConfigBuilder withAdListener(InterstitialAdListener interstitialAdListener);

        @Override // com.facebook.ads.InterfaceC0634Ad.LoadConfigBuilder
        InterstitialAdLoadConfigBuilder withBid(String str);

        InterstitialAdLoadConfigBuilder withCacheFlags(EnumSet<CacheFlag> enumSet);

        InterstitialAdLoadConfigBuilder withRewardData(RewardData rewardData);

        InterstitialAdLoadConfigBuilder withRewardedAdListener(RewardedAdListener rewardedAdListener);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface InterstitialAdShowConfigBuilder extends FullScreenAd.ShowConfigBuilder {
        @Override // com.facebook.ads.FullScreenAd.ShowConfigBuilder
        InterstitialShowAdConfig build();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface InterstitialLoadAdConfig extends InterfaceC0634Ad.LoadAdConfig {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface InterstitialShowAdConfig extends FullScreenAd.ShowAdConfig {
    }

    public InterstitialAd(Context context, String str) {
        this.f13349c = DynamicLoaderFactory.makeLoader(context).createInterstitialAd(context, str, this);
    }

    @Override // com.facebook.ads.FullScreenAd
    public InterstitialAdLoadConfigBuilder buildLoadAdConfig() {
        return this.f13349c.buildLoadAdConfig();
    }

    @Override // com.facebook.ads.FullScreenAd
    public InterstitialAdShowConfigBuilder buildShowAdConfig() {
        return this.f13349c.buildShowAdConfig();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public void destroy() {
        this.f13349c.destroy();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public String getPlacementId() {
        return this.f13349c.getPlacementId();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public boolean isAdInvalidated() {
        return this.f13349c.isAdInvalidated();
    }

    public boolean isAdLoaded() {
        return false;
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public void loadAd() {
    }

    public void loadAd(InterstitialLoadAdConfig interstitialLoadAdConfig) {
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    @Deprecated
    public void setExtraHints(ExtraHints extraHints) {
        this.f13349c.setExtraHints(extraHints);
    }

    @Override // com.facebook.ads.FullScreenAd
    public boolean show() {
        return this.f13349c.show();
    }

    public boolean show(InterstitialShowAdConfig interstitialShowAdConfig) {
        return this.f13349c.show(interstitialShowAdConfig);
    }
}
