package com.unity3d.services.banners.bridge;

import com.unity3d.ads.UnityAdsError;
import com.unity3d.ads.UnityAdsLoadOptions;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.InternalLoadListener;
import com.unity3d.ads.core.domain.LegacyLoadUseCase;
import com.unity3d.services.UnityAdsSDK;
import com.unity3d.services.banners.BannerErrorInfo;
import com.unity3d.services.banners.BannerView;
import com.unity3d.services.banners.BannerViewCache;
import com.unity3d.services.banners.UnityBannerSize;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0007\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\u0010\b\u001a\u0004\u0018\u00010\u00072\b\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\fJ,\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\b\u0010\b\u001a\u0004\u0018\u00010\u00072\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\fH\u0002J\u0012\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0002J\u0012\u0010\u0014\u001a\u00020\u00052\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0007J:\u0010\u0015\u001a\u00020\u00052\b\u0010\b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u001a\u0010\u001d\u001a\u00020\u00052\b\u0010\b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001e\u001a\u00020\u0017H\u0007J\u0012\u0010\u001f\u001a\u00020\u00052\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0007J\u0012\u0010 \u001a\u00020\u00052\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0007J\u0012\u0010!\u001a\u00020\u00052\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0007J\u0012\u0010\"\u001a\u00020\u00052\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0007¨\u0006#"}, m27349d2 = {"Lcom/unity3d/services/banners/bridge/BannerBridge;", "", "<init>", "()V", "load", "", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "", "bannerAdId", "bannerSize", "Lcom/unity3d/services/banners/UnityBannerSize;", HandleInvocationsFromAdViewer.KEY_LOAD_OPTIONS, "Lcom/unity3d/ads/UnityAdsLoadOptions;", "onBannerLoaded", "bannerAdView", "Lcom/unity3d/services/banners/BannerView;", HandleInvocationsFromAdViewer.KEY_IS_HEADER_BIDDING, "", "data", "Lorg/json/JSONObject;", "destroy", "resize", "left", "", "top", "right", "bottom", "alpha", "", "visibilityChanged", "visibility", "didLoad", "didDestroy", "didAttach", "didDetach", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class BannerBridge {
    public static final BannerBridge INSTANCE = new BannerBridge();

    private BannerBridge() {
    }

    public static final /* synthetic */ void access$onBannerLoaded(BannerBridge bannerBridge, BannerView bannerView, String str, String str2, UnityAdsLoadOptions unityAdsLoadOptions) {
    }

    @JvmStatic
    public static final void destroy(String bannerAdId) {
    }

    @JvmStatic
    public static final void didAttach(String bannerAdId) {
    }

    @JvmStatic
    public static final void didDestroy(String bannerAdId) {
    }

    @JvmStatic
    public static final void didDetach(String bannerAdId) {
    }

    @JvmStatic
    public static final void didLoad(String bannerAdId) {
    }

    private final boolean isHeaderBidding(JSONObject data) {
        if (data == null) {
            return false;
        }
        return data.has(LegacyLoadUseCase.KEY_AD_MARKUP);
    }

    private final void onBannerLoaded(BannerView bannerAdView, String bannerAdId, String placementId, UnityAdsLoadOptions loadOptions) {
    }

    @JvmStatic
    public static final void resize(String bannerAdId, int left, int top, int right, int bottom, float alpha) {
    }

    @JvmStatic
    public static final void visibilityChanged(String bannerAdId, int visibility) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void load(final String placementId, final String bannerAdId, UnityBannerSize bannerSize, final UnityAdsLoadOptions loadOptions) {
        final BannerView bannerView = BannerViewCache.getInstance().getBannerView(bannerAdId);
        if (bannerView == null) {
            return;
        }
        if (loadOptions.getObjectId() == null) {
            loadOptions.setObjectId(bannerAdId);
        }
        new UnityAdsSDK(null, 1, 0 == true ? 1 : 0).load(placementId, loadOptions, new InternalLoadListener() { // from class: com.unity3d.services.banners.bridge.BannerBridge$load$listener$1
            @Override // com.unity3d.ads.core.domain.InternalLoadListener
            public void onAdLoadFail(UnityAdsError error) {
                BannerView bannerView2 = BannerViewCache.getInstance().getBannerView(bannerAdId);
                if (bannerView2 == null || bannerView2.getListener() == null) {
                    return;
                }
                bannerView2.getListener().onBannerFailedToLoad(bannerView2, BannerErrorInfo.fromLoadError(error));
            }

            @Override // com.unity3d.ads.core.domain.InternalLoadListener
            public void onAdLoaded(AdObject adObject) {
            }
        }, bannerSize);
    }
}
