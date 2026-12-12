package com.unity3d.ads.core.domain;

import com.unity3d.ads.core.data.model.AdObject;
import gatewayprotocol.p031v1.CampaignMetadataOuterClass;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H¦B¢\u0006\u0002\u0010\t¨\u0006\n"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/CacheAssets;", "", "invoke", "Lcom/unity3d/ads/core/domain/CacheAssetsEvent;", "adObject", "Lcom/unity3d/ads/core/data/model/AdObject;", "assets", "", "Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignAsset;", "(Lcom/unity3d/ads/core/data/model/AdObject;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public interface CacheAssets {
    Object invoke(AdObject adObject, List<CampaignMetadataOuterClass.CampaignAsset> list, Continuation<? super CacheAssetsEvent> continuation);
}
