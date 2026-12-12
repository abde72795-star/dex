package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.backport.Provider;
import io.appmetrica.analytics.coreapi.internal.identifiers.AdTrackingInfo;
import io.appmetrica.analytics.coreapi.internal.identifiers.AdTrackingInfoResult;
import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.K */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8549K implements InterfaceC8471H {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8471H f39734a;

    public C8549K(InterfaceC8471H interfaceC8471H) {
        this.f39734a = interfaceC8471H;
    }

    /* JADX INFO: renamed from: a */
    public static AdTrackingInfoResult m23802a(Provider provider) {
        AdTrackingInfoResult adTrackingInfoResult = (AdTrackingInfoResult) provider.get();
        AdTrackingInfo adTrackingInfo = adTrackingInfoResult.mAdTrackingInfo;
        return (adTrackingInfo == null || !"00000000-0000-0000-0000-000000000000".equals(adTrackingInfo.advId)) ? adTrackingInfoResult : new AdTrackingInfoResult(null, IdentifierStatus.INVALID_ADV_ID, "AdvId is invalid: 00000000-0000-0000-0000-000000000000");
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8471H
    /* JADX INFO: renamed from: a */
    public final AdTrackingInfoResult mo23484a(Context context) {
        return m23802a(new C8497I(this, context));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8471H
    /* JADX INFO: renamed from: a */
    public final AdTrackingInfoResult mo23485a(Context context, InterfaceC8827Ui interfaceC8827Ui) {
        return m23802a(new C8523J(this, context, interfaceC8827Ui));
    }
}
