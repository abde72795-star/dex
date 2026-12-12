package io.appmetrica.analytics.impl;

import android.telephony.TelephonyManager;
import io.appmetrica.analytics.coreapi.internal.backport.FunctionWithThrowable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ml */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8623Ml implements FunctionWithThrowable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8649Nl f39836a;

    public C8623Ml(C8649Nl c8649Nl) {
        this.f39836a = c8649Nl;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.backport.FunctionWithThrowable
    public final Object apply(Object obj) {
        TelephonyManager telephonyManager = (TelephonyManager) obj;
        C8649Nl c8649Nl = this.f39836a;
        if (c8649Nl.f39869b.hasPermission(c8649Nl.f39868a, "android.permission.READ_PHONE_STATE")) {
            return Boolean.valueOf(telephonyManager.isNetworkRoaming());
        }
        return null;
    }
}
