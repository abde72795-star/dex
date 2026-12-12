package com.yandex.mobile.ads.nativeads;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00028&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0004R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00028&X¦\u0004¢\u0006\u0006\u001a\u0004\b\b\u0010\u0004R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00028&X¦\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u0004R\u0014\u0010\r\u001a\u00020\f8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\r\u0010\u000eR\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u000f8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00138&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00028&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0004R\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u00028&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u0004R\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u00028&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u0004R\u0016\u0010 \u001a\u0004\u0018\u00010\u001d8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001fø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006!À\u0006\u0001"}, m27349d2 = {"Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;", "", "", "getAge", "()Ljava/lang/String;", "age", "getBody", "body", "getCallToAction", "callToAction", "getDomain", "domain", "", "isFeedbackAvailable", "()Z", "Lcom/yandex/mobile/ads/nativeads/NativeAdImage;", "getIcon", "()Lcom/yandex/mobile/ads/nativeads/NativeAdImage;", "icon", "Lcom/yandex/mobile/ads/nativeads/NativeAdMedia;", "getMedia", "()Lcom/yandex/mobile/ads/nativeads/NativeAdMedia;", "media", "getPrice", InAppPurchaseMetaData.KEY_PRICE, "getSponsored", "sponsored", "getTitle", "title", "Lcom/yandex/mobile/ads/nativeads/NativeAdWarning;", "getWarning", "()Lcom/yandex/mobile/ads/nativeads/NativeAdWarning;", "warning", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public interface NativeAdAssets {
    String getAge();

    String getBody();

    String getCallToAction();

    String getDomain();

    NativeAdImage getIcon();

    NativeAdMedia getMedia();

    String getPrice();

    String getSponsored();

    String getTitle();

    NativeAdWarning getWarning();

    boolean isFeedbackAvailable();
}
