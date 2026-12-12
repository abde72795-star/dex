package com.unity3d.ads.core.domain;

import gatewayprotocol.p031v1.InitializationResponseOuterClass;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b`\u0018\u00002\u00020\u0001J\u0011\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H¦\u0002J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\bH&¨\u0006\t"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/DeliverModuleConfigs;", "", "invoke", "", "initResponse", "Lgatewayprotocol/v1/InitializationResponseOuterClass$InitializationResponse;", "notifyFailure", "reason", "", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public interface DeliverModuleConfigs {
    void invoke(InitializationResponseOuterClass.InitializationResponse initResponse);

    void notifyFailure(String reason);
}
