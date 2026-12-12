package com.vungle.ads.internal;

import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.platform.C7839c;

/* JADX INFO: renamed from: com.vungle.ads.internal.c2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7571c2 extends AbstractC7886r1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ServiceLocator f20732b;

    public C7571c2(ServiceLocator serviceLocator) {
        this.f20732b = serviceLocator;
    }

    @Override // com.vungle.ads.internal.AbstractC7886r1
    /* JADX INFO: renamed from: a */
    public final Object mo16456a() {
        return new C7839c(this.f20732b.f20703a, ((C7603d) ((InterfaceC7600a) this.f20732b.m16452a(InterfaceC7600a.class))).f20791e);
    }
}
