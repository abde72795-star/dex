package com.vungle.ads.internal;

import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.network.C7813r;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.signals.C7903j;
import com.vungle.ads.internal.util.PathProvider;

/* JADX INFO: renamed from: com.vungle.ads.internal.y1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8013y1 extends AbstractC7886r1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ServiceLocator f21720b;

    public C8013y1(ServiceLocator serviceLocator) {
        this.f21720b = serviceLocator;
    }

    @Override // com.vungle.ads.internal.AbstractC7886r1
    /* JADX INFO: renamed from: a */
    public final Object mo16456a() {
        return new C7813r((VungleApiClient) this.f21720b.m16452a(VungleApiClient.class), ((C7603d) ((InterfaceC7600a) this.f21720b.m16452a(InterfaceC7600a.class))).f20787a, ((C7603d) ((InterfaceC7600a) this.f21720b.m16452a(InterfaceC7600a.class))).f20789c, (PathProvider) this.f21720b.m16452a(PathProvider.class), (C7903j) this.f21720b.m16452a(C7903j.class));
    }
}
