package com.vungle.ads.internal;

import com.vungle.ads.internal.task.C7925o;
import com.vungle.ads.internal.util.PathProvider;

/* JADX INFO: renamed from: com.vungle.ads.internal.z1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8016z1 extends AbstractC7886r1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ServiceLocator f21727b;

    public C8016z1(ServiceLocator serviceLocator) {
        this.f21727b = serviceLocator;
    }

    @Override // com.vungle.ads.internal.AbstractC7886r1
    /* JADX INFO: renamed from: a */
    public final Object mo16456a() {
        ServiceLocator serviceLocator = this.f21727b;
        return new C7925o(serviceLocator.f20703a, (PathProvider) serviceLocator.m16452a(PathProvider.class));
    }
}
