package com.vungle.ads.internal;

import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.platform.InterfaceC7842f;

/* JADX INFO: renamed from: com.vungle.ads.internal.b2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7562b2 extends AbstractC7886r1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ServiceLocator f20720b;

    public C7562b2(ServiceLocator serviceLocator) {
        this.f20720b = serviceLocator;
    }

    @Override // com.vungle.ads.internal.AbstractC7886r1
    /* JADX INFO: renamed from: a */
    public final Object mo16456a() {
        ServiceLocator serviceLocator = this.f20720b;
        return new VungleApiClient(serviceLocator.f20703a, (InterfaceC7842f) serviceLocator.m16452a(InterfaceC7842f.class), (FilePreferences) this.f20720b.m16452a(FilePreferences.class));
    }
}
