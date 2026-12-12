package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.servicecomponents.ServiceComponentModuleConfig;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.ServiceComponentModuleReporter;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.ServiceModuleReporterComponentContext;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Sk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8777Sk implements ServiceModuleReporterComponentContext {

    /* JADX INFO: renamed from: a */
    public final C9585xk f40120a;

    /* JADX INFO: renamed from: b */
    public final C9559wk f40121b;

    public C8777Sk(C9206j5 c9206j5, C8320B4 c8320b4) {
        this.f40120a = new C9585xk(c9206j5, null, 2, null);
        this.f40121b = new C9559wk(c8320b4);
    }

    /* JADX INFO: renamed from: a */
    public final C9559wk m24111a() {
        return this.f40121b;
    }

    /* JADX INFO: renamed from: b */
    public final C9585xk m24112b() {
        return this.f40120a;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.servicecomponents.ServiceModuleReporterComponentContext
    public final ServiceComponentModuleConfig getConfig() {
        return this.f40121b;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.servicecomponents.ServiceModuleReporterComponentContext
    public final ServiceComponentModuleReporter getReporter() {
        return this.f40120a;
    }
}
