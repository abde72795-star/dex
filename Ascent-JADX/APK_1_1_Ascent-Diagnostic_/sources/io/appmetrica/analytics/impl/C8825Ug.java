package io.appmetrica.analytics.impl;

import android.os.RemoteException;
import io.appmetrica.analytics.internal.IAppMetricaService;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ug */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C8825Ug extends AbstractCallableC8463Gh {

    /* JADX INFO: renamed from: e */
    public final C8411Eh f40204e;

    public C8825Ug(C9435s0 c9435s0, InterfaceC9638zl interfaceC9638zl, C8411Eh c8411Eh) {
        super(c9435s0, interfaceC9638zl);
        this.f40204e = c8411Eh;
    }

    @Override // io.appmetrica.analytics.impl.AbstractCallableC8463Gh
    /* JADX INFO: renamed from: a */
    public final void mo23481a(IAppMetricaService iAppMetricaService) throws RemoteException {
        C8411Eh c8411Eh = this.f40204e;
        iAppMetricaService.reportData(c8411Eh.f39338c, c8411Eh.f39336a.m24424d(c8411Eh.f39340e.m23969c()));
    }

    @Override // io.appmetrica.analytics.impl.AbstractCallableC8463Gh
    /* JADX INFO: renamed from: a */
    public final void mo23664a(Throwable th) {
    }
}
