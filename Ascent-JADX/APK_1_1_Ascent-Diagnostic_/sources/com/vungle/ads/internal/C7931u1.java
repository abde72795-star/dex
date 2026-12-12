package com.vungle.ads.internal;

import com.vungle.ads.internal.downloader.C7584i;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.util.PathProvider;

/* JADX INFO: renamed from: com.vungle.ads.internal.u1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7931u1 extends AbstractC7886r1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ServiceLocator f21543b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7931u1(ServiceLocator serviceLocator) {
        super(false);
        this.f21543b = serviceLocator;
    }

    @Override // com.vungle.ads.internal.AbstractC7886r1
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C7584i mo16456a() {
        return new C7584i(((C7603d) ((InterfaceC7600a) this.f21543b.m16452a(InterfaceC7600a.class))).f20792f, (PathProvider) this.f21543b.m16452a(PathProvider.class));
    }
}
