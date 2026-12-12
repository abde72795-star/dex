package com.vungle.ads.internal;

import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.task.C7918h;
import com.vungle.ads.internal.task.C7928r;
import com.vungle.ads.internal.task.InterfaceC7914d;

/* JADX INFO: renamed from: com.vungle.ads.internal.a2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7558a2 extends AbstractC7886r1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ServiceLocator f20710b;

    public C7558a2(ServiceLocator serviceLocator) {
        this.f20710b = serviceLocator;
    }

    @Override // com.vungle.ads.internal.AbstractC7886r1
    /* JADX INFO: renamed from: a */
    public final Object mo16456a() {
        return new C7928r((InterfaceC7914d) this.f20710b.m16452a(InterfaceC7914d.class), ((C7603d) ((InterfaceC7600a) this.f20710b.m16452a(InterfaceC7600a.class))).f20789c, new C7918h());
    }
}
