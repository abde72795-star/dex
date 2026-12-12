package com.unity3d.ads.core.domain.billing;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\t\u0010\u0004\u001a\u00020\u0005H\u0086\u0002¨\u0006\u0006"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;", "", "<init>", "()V", "invoke", "", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class IsBillingClientAvailable {
    public final boolean invoke() {
        Object objCreateFailure;
        try {
            objCreateFailure = Class.forName("com.android.billingclient.api.BillingClient");
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return Result.m47860isSuccessimpl(objCreateFailure);
    }
}
