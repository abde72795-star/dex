package com.vungle.ads.internal;

import com.vungle.ads.internal.downloader.C7595t;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.util.PathProvider;

/* JADX INFO: renamed from: com.vungle.ads.internal.v1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8002v1 extends AbstractC7886r1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ServiceLocator f21710b;

    public C8002v1(ServiceLocator serviceLocator) {
        this.f21710b = serviceLocator;
    }

    @Override // com.vungle.ads.internal.AbstractC7886r1
    /* JADX INFO: renamed from: a */
    public final Object mo16456a() {
        return new C7595t((InterfaceC7600a) this.f21710b.m16452a(InterfaceC7600a.class), (PathProvider) this.f21710b.m16452a(PathProvider.class));
    }
}
