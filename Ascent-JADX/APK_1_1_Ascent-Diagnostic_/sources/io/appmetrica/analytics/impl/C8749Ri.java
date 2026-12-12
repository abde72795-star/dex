package io.appmetrica.analytics.impl;

import android.os.Bundle;
import android.os.RemoteException;
import io.appmetrica.analytics.internal.IAppMetricaService;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ri */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8749Ri extends AbstractCallableC8463Gh {

    /* JADX INFO: renamed from: e */
    public final C8746Rf f40074e;

    public C8749Ri(C9435s0 c9435s0, InterfaceC9638zl interfaceC9638zl, C8746Rf c8746Rf) {
        super(c9435s0, interfaceC9638zl);
        this.f40074e = c8746Rf;
    }

    @Override // io.appmetrica.analytics.impl.AbstractCallableC8463Gh
    /* JADX INFO: renamed from: a */
    public final void mo23481a(IAppMetricaService iAppMetricaService) throws RemoteException {
        Bundle bundle = new Bundle();
        C8746Rf c8746Rf = this.f40074e;
        synchronized (c8746Rf) {
            bundle.putParcelable("PROCESS_CFG_OBJ", c8746Rf);
        }
        iAppMetricaService.resumeUserSession(bundle);
    }
}
