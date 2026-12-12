package com.unity3d.services.banners.bridge;

import android.view.View;
import com.unity3d.ads.BannerShowListenerWithOnFailedToShow;
import com.unity3d.ads.UnityAds;
import com.unity3d.ads.UnityAdsLoadOptions;
import com.unity3d.ads.UnityAdsShowOptions;
import com.unity3d.ads.core.data.model.Listeners;
import com.unity3d.ads.core.data.model.ShowConfigurationInternal;
import com.unity3d.services.UnityAdsSDK;
import com.unity3d.services.banners.BannerErrorCode;
import com.unity3d.services.banners.BannerErrorInfo;
import com.unity3d.services.banners.BannerView;
import com.unity3d.services.banners.BannerViewCache;
import gatewayprotocol.p031v1.ErrorOuterClass;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0007\u0010\u0006¨\u0006\b"}, m27349d2 = {"com/unity3d/services/banners/bridge/BannerBridge$onBannerLoaded$$inlined$doOnAttach$1", "Landroid/view/View$OnAttachStateChangeListener;", "Landroid/view/View;", "view", "", "onViewAttachedToWindow", "(Landroid/view/View;)V", "onViewDetachedFromWindow", "core-ktx_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class BannerBridge$onBannerLoaded$$inlined$doOnAttach$1 implements View.OnAttachStateChangeListener {
    final /* synthetic */ String $bannerAdId$inlined;
    final /* synthetic */ BannerView $bannerAdView$inlined;
    final /* synthetic */ BannerView.IListener $bannerListener$inlined;
    final /* synthetic */ UnityAdsLoadOptions $loadOptions$inlined;
    final /* synthetic */ String $placementId$inlined;
    final /* synthetic */ View $this_doOnAttach;

    public BannerBridge$onBannerLoaded$$inlined$doOnAttach$1(View view, String str, UnityAdsLoadOptions unityAdsLoadOptions, String str2, BannerView.IListener iListener, BannerView bannerView) {
        this.$this_doOnAttach = view;
        this.$bannerAdId$inlined = str;
        this.$loadOptions$inlined = unityAdsLoadOptions;
        this.$placementId$inlined = str2;
        this.$bannerListener$inlined = iListener;
        this.$bannerAdView$inlined = bannerView;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        this.$this_doOnAttach.removeOnAttachStateChangeListener(this);
        if (BannerViewCache.getInstance().getBannerView(this.$bannerAdId$inlined) == null) {
            BannerView.IListener iListener = this.$bannerListener$inlined;
            if (iListener instanceof BannerShowListenerWithOnFailedToShow) {
                ((BannerShowListenerWithOnFailedToShow) iListener).onBannerFailedToShow(this.$bannerAdView$inlined, new BannerErrorInfo("Banner view not found in cache during show", BannerErrorCode.NATIVE_ERROR, ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_SHOW_INTERNAL.getNumber()));
                return;
            }
            return;
        }
        UnityAdsShowOptions unityAdsShowOptions = new UnityAdsShowOptions();
        unityAdsShowOptions.setObjectId(this.$loadOptions$inlined.getObjectId());
        if (this.$loadOptions$inlined.loadConfiguration != null) {
            unityAdsShowOptions.showConfiguration = new ShowConfigurationInternal(null, null, 3, null);
        }
        UnityAdsSDK unityAdsSDK = new UnityAdsSDK(null, 1, null);
        String str = this.$placementId$inlined;
        final BannerView.IListener iListener2 = this.$bannerListener$inlined;
        final BannerView bannerView = this.$bannerAdView$inlined;
        unityAdsSDK.show(str, unityAdsShowOptions, new Listeners() { // from class: com.unity3d.services.banners.bridge.BannerBridge$onBannerLoaded$1$2
            @Override // com.unity3d.ads.core.data.model.Listeners
            public void onClick(String placementId) {
                BannerView.IListener iListener3 = iListener2;
                if (iListener3 != null) {
                    iListener3.onBannerClick(bannerView);
                }
            }

            @Override // com.unity3d.ads.core.data.model.Listeners
            public void onComplete(String placementId, UnityAds.UnityAdsShowCompletionState state) {
            }

            @Override // com.unity3d.ads.core.data.model.Listeners
            public void onError(String placementId, UnityAds.UnityAdsShowError error, String message) {
                if (iListener2 instanceof BannerShowListenerWithOnFailedToShow) {
                    ((BannerShowListenerWithOnFailedToShow) iListener2).onBannerFailedToShow(bannerView, BannerErrorInfo.fromShowError(error, message));
                }
            }

            @Override // com.unity3d.ads.core.data.model.Listeners
            public void onLeftApplication(String placementId) {
                BannerView.IListener iListener3 = iListener2;
                if (iListener3 != null) {
                    iListener3.onBannerLeftApplication(bannerView);
                }
            }

            @Override // com.unity3d.ads.core.data.model.Listeners
            public void onRewarded(String str2) {
            }

            @Override // com.unity3d.ads.core.data.model.Listeners
            public void onStart(String placementId) {
                BannerView.IListener iListener3 = iListener2;
                if (iListener3 != null) {
                    iListener3.onBannerShown(bannerView);
                }
            }
        });
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
    }
}
