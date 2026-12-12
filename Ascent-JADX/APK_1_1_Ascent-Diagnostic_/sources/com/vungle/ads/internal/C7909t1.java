package com.vungle.ads.internal;

import com.vungle.ads.internal.util.PathProvider;

/* JADX INFO: renamed from: com.vungle.ads.internal.t1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7909t1 extends AbstractC7886r1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ServiceLocator f21507b;

    public C7909t1(ServiceLocator serviceLocator) {
        this.f21507b = serviceLocator;
    }

    @Override // com.vungle.ads.internal.AbstractC7886r1
    /* JADX INFO: renamed from: a */
    public final Object mo16456a() {
        return new PathProvider(this.f21507b.f20703a);
    }
}
