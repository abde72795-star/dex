package io.appmetrica.analytics.impl;

import android.content.Context;
import android.os.Bundle;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.coreapi.internal.identifiers.AdTrackingInfo;
import io.appmetrica.analytics.coreapi.internal.identifiers.AdTrackingInfoResult;
import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;
import io.appmetrica.analytics.identifiers.internal.AdvIdentifiersProvider;
import p000.yhl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.S */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8756S {

    /* JADX INFO: renamed from: a */
    public final C8410Eg f40089a;

    public C8756S(C8410Eg c8410Eg) {
        this.f40089a = c8410Eg;
    }

    /* JADX INFO: renamed from: a */
    public final AdTrackingInfoResult m24099a(Context context, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("io.appmetrica.analytics.identifiers.extra.PROVIDER", str);
        int i = AdvIdentifiersProvider.f39011a;
        Object[] objArr = {context, bundle};
        AdTrackingInfo adTrackingInfo = null;
        Bundle bundle2 = (Bundle) dvson.invoke(AdvIdentifiersProvider.class.getMethod("requestIdentifiers", Context.class, Bundle.class), null, objArr);
        if (bundle2 == null) {
            return null;
        }
        this.f40089a.getClass();
        Bundle bundle3 = bundle2.getBundle("io.appmetrica.analytics.identifiers.extra.TRACKING_INFO");
        if (bundle3 != null) {
            Object obj = AbstractC8477H5.f39521a.get(bundle3.getString("io.appmetrica.analytics.identifiers.extra.PROVIDER"));
            if (obj == null) {
                yhl.m46003u("Provider ", bundle3.getString("io.appmetrica.analytics.identifiers.extra.PROVIDER"), " is invalid");
                return null;
            }
            adTrackingInfo = new AdTrackingInfo((AdTrackingInfo.Provider) obj, bundle3.getString("io.appmetrica.analytics.identifiers.extra.ID"), bundle3.containsKey("io.appmetrica.analytics.identifiers.extra.LIMITED") ? Boolean.valueOf(bundle3.getBoolean("io.appmetrica.analytics.identifiers.extra.LIMITED")) : null);
        }
        return new AdTrackingInfoResult(adTrackingInfo, IdentifierStatus.INSTANCE.from(bundle2.getString("io.appmetrica.analytics.identifiers.extra.STATUS")), bundle2.getString("io.appmetrica.analytics.identifiers.extra.ERROR_MESSAGE"));
    }
}
