package com.facebook.ads;

import android.content.Context;
import com.facebook.ads.internal.api.NativeAdsManagerApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import com.facebook.ads.internal.util.common.Preconditions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class NativeAdsManager {

    /* JADX INFO: renamed from: a */
    public final NativeAdsManagerApi f13372a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface Listener {
        void onAdError(AdError adError);

        void onAdsLoaded();
    }

    public NativeAdsManager(Context context, String str, int i) {
        Preconditions.checkNotNull(context, "Context can not be null");
        Preconditions.checkIsTrue(i > -1, "Number of requested ads should be not be negative");
        this.f13372a = DynamicLoaderFactory.makeLoader(context).createNativeAdsManagerApi(context, str, i);
    }

    public NativeAdsManager(Context context, String str, int i, NativeAd.NativeOptions nativeOptions) {
        this(context, str, i);
        this.f13372a.setNativeOption(nativeOptions);
    }

    public void disableAutoRefresh() {
        this.f13372a.disableAutoRefresh();
    }

    public int getUniqueNativeAdCount() {
        return this.f13372a.getUniqueNativeAdCount();
    }

    public boolean isLoaded() {
        return this.f13372a.isLoaded();
    }

    public void loadAds() {
    }

    public void loadAds(NativeAdBase.MediaCacheFlag mediaCacheFlag) {
    }

    public NativeAd nextNativeAd() {
        return this.f13372a.nextNativeAd();
    }

    public NativeAd nextNativeAd(NativeAdListener nativeAdListener) {
        return this.f13372a.nextNativeAd(nativeAdListener);
    }

    public void setExtraHints(String str) {
        this.f13372a.setExtraHints(str);
    }

    public void setListener(Listener listener) {
        this.f13372a.setListener(listener);
    }
}
