package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.servicecomponents.ServiceComponentModuleReporter;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.ServiceModuleCounterReport;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.xk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9585xk implements ServiceComponentModuleReporter {

    /* JADX INFO: renamed from: a */
    public final C9206j5 f42140a;

    /* JADX INFO: renamed from: b */
    public final C8726Qk f42141b;

    public C9585xk(C9206j5 c9206j5, C8726Qk c8726Qk) {
        this.f42140a = c9206j5;
        this.f42141b = c8726Qk;
    }

    public /* synthetic */ C9585xk(C9206j5 c9206j5, C8726Qk c8726Qk, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(c9206j5, (i & 2) != 0 ? new C8726Qk() : c8726Qk);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.servicecomponents.ServiceComponentModuleReporter
    public final void handleReport(ServiceModuleCounterReport serviceModuleCounterReport) {
        this.f42141b.getClass();
        this.f42140a.mo24434a(C8726Qk.m24048a(serviceModuleCounterReport));
    }
}
