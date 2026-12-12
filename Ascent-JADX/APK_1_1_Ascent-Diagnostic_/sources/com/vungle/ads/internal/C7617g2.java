package com.vungle.ads.internal;

import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.util.PathProvider;

/* JADX INFO: renamed from: com.vungle.ads.internal.g2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7617g2 extends AbstractC7886r1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ServiceLocator f20808b;

    public C7617g2(ServiceLocator serviceLocator) {
        this.f20808b = serviceLocator;
    }

    @Override // com.vungle.ads.internal.AbstractC7886r1
    /* JADX INFO: renamed from: a */
    public final Object mo16456a() {
        return FilePreferences.f21316d.m16920a(((C7603d) ((InterfaceC7600a) this.f20808b.m16452a(InterfaceC7600a.class))).f20787a, (PathProvider) this.f20808b.m16452a(PathProvider.class), "settings_vungle");
    }
}
