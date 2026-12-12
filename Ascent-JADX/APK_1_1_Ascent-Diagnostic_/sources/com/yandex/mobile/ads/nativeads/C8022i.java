package com.yandex.mobile.ads.nativeads;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import yads.jz3;
import yads.kz3;

/* JADX INFO: renamed from: com.yandex.mobile.ads.nativeads.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8022i {
    /* JADX INFO: renamed from: a */
    public static kz3 m17283a(NativeAdViewBinder nativeAdViewBinder) {
        jz3 jz3Var = new jz3(nativeAdViewBinder.getNativeAdView());
        jz3Var.f107147d.put("age", nativeAdViewBinder.getAgeView());
        jz3Var.f107147d.put("body", nativeAdViewBinder.getBodyView());
        jz3Var.f107147d.put("call_to_action", nativeAdViewBinder.getCallToActionView());
        jz3Var.f107147d.put("domain", nativeAdViewBinder.getDomainView());
        jz3Var.f107147d.put("favicon", nativeAdViewBinder.getFaviconView());
        jz3Var.f107147d.put("feedback", nativeAdViewBinder.getFeedbackView());
        jz3Var.f107147d.put("icon", nativeAdViewBinder.getIconView());
        jz3Var.f107147d.put("media", nativeAdViewBinder.getMediaView());
        jz3Var.f107147d.put(InAppPurchaseMetaData.KEY_PRICE, nativeAdViewBinder.getPriceView());
        jz3Var.f107147d.put("rating", nativeAdViewBinder.getRatingView());
        jz3Var.f107147d.put("review_count", nativeAdViewBinder.getReviewCountView());
        jz3Var.f107147d.put("sponsored", nativeAdViewBinder.getSponsoredView());
        jz3Var.f107147d.put("title", nativeAdViewBinder.getTitleView());
        jz3Var.f107147d.put("warning", nativeAdViewBinder.getWarningView());
        return new kz3(jz3Var);
    }
}
