package com.unity3d.ads;

import com.unity3d.services.banners.BannerErrorInfo;
import com.unity3d.services.banners.BannerView;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b`\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&¨\u0006\b"}, m27349d2 = {"Lcom/unity3d/ads/BannerShowListenerWithOnFailedToShow;", "", "onBannerFailedToShow", "", "bannerAdView", "Lcom/unity3d/services/banners/BannerView;", "errorInfo", "Lcom/unity3d/services/banners/BannerErrorInfo;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public interface BannerShowListenerWithOnFailedToShow {
    void onBannerFailedToShow(BannerView bannerAdView, BannerErrorInfo errorInfo);
}
