package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.networktasks.internal.NetworkServiceLocator;
import io.appmetrica.analytics.networktasks.internal.NetworkTask;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ng */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8644Ng implements InterfaceC9171hm {

    /* JADX INFO: renamed from: a */
    public final C8935Ym f39866a;

    public C8644Ng(C8935Ym c8935Ym) {
        this.f39866a = c8935Ym;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9171hm
    /* JADX INFO: renamed from: a */
    public final void mo23922a() {
        NetworkTask networkTaskM24299c = this.f39866a.m24299c();
        if (networkTaskM24299c != null) {
            C8456Ga.f39436I.getClass();
            NetworkServiceLocator.getInstance().getNetworkCore().startTask(networkTaskM24299c);
        }
    }
}
