package io.appmetrica.analytics.impl;

import android.os.Bundle;
import android.os.RemoteException;
import io.appmetrica.analytics.internal.IAppMetricaService;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ho */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9173ho extends AbstractCallableC8463Gh {

    /* JADX INFO: renamed from: e */
    public final int f40994e;

    /* JADX INFO: renamed from: f */
    public final Bundle f40995f;

    public C9173ho(C9435s0 c9435s0, InterfaceC9638zl interfaceC9638zl, int i, Bundle bundle) {
        super(c9435s0, interfaceC9638zl);
        this.f40994e = i;
        this.f40995f = bundle;
    }

    @Override // io.appmetrica.analytics.impl.AbstractCallableC8463Gh
    /* JADX INFO: renamed from: a */
    public final void mo23481a(IAppMetricaService iAppMetricaService) throws RemoteException {
        iAppMetricaService.reportData(this.f40994e, this.f40995f);
    }
}
