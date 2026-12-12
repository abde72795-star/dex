package io.appmetrica.analytics.impl;

import android.os.Handler;
import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.y0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9591y0 implements InterfaceC8741Ra {

    /* JADX INFO: renamed from: a */
    public final Handler f42147a;

    /* JADX INFO: renamed from: b */
    public final IHandlerExecutor f42148b;

    /* JADX INFO: renamed from: c */
    public final C9465t4 f42149c;

    public C9591y0() {
        IHandlerExecutor iHandlerExecutorM24536a = C9387q4.m24967l().m24979g().m24536a();
        this.f42148b = iHandlerExecutorM24536a;
        this.f42147a = iHandlerExecutorM24536a.getHandler();
        this.f42149c = new C9465t4();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8741Ra
    /* JADX INFO: renamed from: a */
    public final C9465t4 mo24061a() {
        return this.f42149c;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8741Ra
    /* JADX INFO: renamed from: a */
    public final void mo24062a(AppMetricaConfig appMetricaConfig, InterfaceC9108fb interfaceC9108fb) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8741Ra
    /* JADX INFO: renamed from: b */
    public final Handler mo24063b() {
        return this.f42147a;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8741Ra
    /* JADX INFO: renamed from: c */
    public final C9177i2 mo24064c() {
        return new C9177i2();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8741Ra
    /* JADX INFO: renamed from: d */
    public final C8301Ab mo24065d() {
        return new C8301Ab();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8741Ra
    public final ICommonExecutor getDefaultExecutor() {
        return this.f42148b;
    }
}
