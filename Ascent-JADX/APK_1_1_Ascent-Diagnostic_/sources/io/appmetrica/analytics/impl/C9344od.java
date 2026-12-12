package io.appmetrica.analytics.impl;

import android.content.Intent;
import io.appmetrica.analytics.modulesapi.internal.service.ModuleServiceLifecycleController;
import io.appmetrica.analytics.modulesapi.internal.service.ModuleServiceLifecycleObserver;
import p000.f4w;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.od */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9344od implements ModuleServiceLifecycleController {

    /* JADX INFO: renamed from: a */
    public final C8940Z1 f41408a;

    public C9344od(C8940Z1 c8940z1) {
        this.f41408a = c8940z1;
    }

    /* JADX INFO: renamed from: a */
    public static final void m24912a(ModuleServiceLifecycleObserver moduleServiceLifecycleObserver, Intent intent) {
        moduleServiceLifecycleObserver.onFirstClientConnected();
    }

    /* JADX INFO: renamed from: b */
    public static final void m24913b(ModuleServiceLifecycleObserver moduleServiceLifecycleObserver, Intent intent) {
        moduleServiceLifecycleObserver.onAllClientsDisconnected();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ModuleServiceLifecycleController
    public final void registerObserver(ModuleServiceLifecycleObserver moduleServiceLifecycleObserver) {
        C8940Z1 c8940z1 = this.f41408a;
        f4w f4wVar = new f4w((byte) 0);
        f4wVar.f28665b = moduleServiceLifecycleObserver;
        c8940z1.m24317b(f4wVar);
        C8940Z1 c8940z2 = this.f41408a;
        f4w f4wVar2 = new f4w((byte) 1);
        f4wVar2.f28665b = moduleServiceLifecycleObserver;
        c8940z2.m24314a(f4wVar2);
    }
}
