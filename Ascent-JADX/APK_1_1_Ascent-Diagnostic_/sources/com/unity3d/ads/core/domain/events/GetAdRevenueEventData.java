package com.unity3d.ads.core.domain.events;

import com.unity3d.ads.core.data.model.AdRevenueData;
import gatewayprotocol.p031v1.AdRevenueEventRequestOuterClass;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bæ\u0080\u0001\u0018\u00002\u00020\u0001J\u0011\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H¦\u0002¨\u0006\u0006"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/events/GetAdRevenueEventData;", "", "invoke", "Lgatewayprotocol/v1/AdRevenueEventRequestOuterClass$AdRevenueData;", "data", "Lcom/unity3d/ads/core/data/model/AdRevenueData;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public interface GetAdRevenueEventData {
    AdRevenueEventRequestOuterClass.AdRevenueData invoke(AdRevenueData data);
}
