package com.unity3d.ads.core.domain;

import com.unity3d.services.UnityAdsConstants;
import gatewayprotocol.p031v1.NativeConfigurationOuterClass;
import gatewayprotocol.p031v1.RequestPolicyKt;
import gatewayprotocol.p031v1.RequestRetryPolicyKt;
import gatewayprotocol.p031v1.RequestTimeoutPolicyKt;
import kotlin.Metadata;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0011\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0096\u0002¨\u0006\u0007"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidGetSafeguardedInitializationPolicy;", "Lcom/unity3d/ads/core/domain/GetSafeguardedInitializationPolicy;", "<init>", "()V", "invoke", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$RequestPolicy;", "requestPolicy", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidGetSafeguardedInitializationPolicy implements GetSafeguardedInitializationPolicy {
    @Override // com.unity3d.ads.core.domain.GetSafeguardedInitializationPolicy
    public NativeConfigurationOuterClass.RequestPolicy invoke(NativeConfigurationOuterClass.RequestPolicy requestPolicy) {
        RequestPolicyKt.Dsl dsl_create = RequestPolicyKt.Dsl.INSTANCE._create(requestPolicy.toBuilder());
        RequestRetryPolicyKt.Dsl dsl_create2 = RequestRetryPolicyKt.Dsl.INSTANCE._create(dsl_create.getRetryPolicy().toBuilder());
        dsl_create2.setMaxDuration(RangesKt.coerceAtLeast(dsl_create2.getMaxDuration(), 5000));
        dsl_create2.setRetryWaitBase(RangesKt.coerceAtLeast(dsl_create2.getRetryWaitBase(), 0));
        dsl_create2.setRetryMaxInterval(RangesKt.coerceAtLeast(dsl_create2.getRetryMaxInterval(), 0));
        dsl_create2.setRetryScalingFactor(RangesKt.coerceAtLeast(dsl_create2.getRetryScalingFactor(), 0.1f));
        dsl_create2.setRetryJitterPct(RangesKt.coerceIn(dsl_create2.getRetryJitterPct(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f));
        dsl_create.setRetryPolicy(dsl_create2._build());
        RequestTimeoutPolicyKt.Dsl dsl_create3 = RequestTimeoutPolicyKt.Dsl.INSTANCE._create(dsl_create.getTimeoutPolicy().toBuilder());
        dsl_create3.setConnectTimeoutMs(RangesKt.coerceAtLeast(dsl_create3.getConnectTimeoutMs(), 1000));
        dsl_create3.setReadTimeoutMs(RangesKt.coerceAtLeast(dsl_create3.getReadTimeoutMs(), 1000));
        dsl_create3.setWriteTimeoutMs(RangesKt.coerceAtLeast(dsl_create3.getWriteTimeoutMs(), 1000));
        dsl_create3.setOverallTimeoutMs(RangesKt.coerceAtLeast(dsl_create3.getOverallTimeoutMs(), 1000));
        dsl_create.setTimeoutPolicy(dsl_create3._build());
        return dsl_create._build();
    }
}
