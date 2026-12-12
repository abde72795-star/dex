package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import p000.w2t;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ub */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8820Ub implements InterfaceC9018c {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9201j0 f40200a;

    /* JADX INFO: renamed from: b */
    public final C8962Zn f40201b = new C8962Zn();

    public C8820Ub(InterfaceC9201j0 interfaceC9201j0) {
        this.f40200a = interfaceC9201j0;
    }

    /* JADX INFO: renamed from: a */
    public static final void m24157a(C8820Ub c8820Ub, C8912Y c8912y) {
        c8820Ub.f40200a.mo24246a(c8912y);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9018c
    public final void onAppNotResponding() {
        StackTraceElement[] stackTraceElementArrMo24233b;
        C8962Zn c8962Zn = this.f40201b;
        Thread threadMo24232a = c8962Zn.f40527a.mo24232a();
        try {
            stackTraceElementArrMo24233b = c8962Zn.f40527a.mo24233b();
            if (stackTraceElementArrMo24233b == null) {
                try {
                    stackTraceElementArrMo24233b = threadMo24232a.getStackTrace();
                } catch (SecurityException unused) {
                }
            }
        } catch (SecurityException unused2) {
            stackTraceElementArrMo24233b = null;
        }
        C8912Y c8912y = new C8912Y((C8780Sn) c8962Zn.f40528b.apply(threadMo24232a, stackTraceElementArrMo24233b), c8962Zn.m24352a(threadMo24232a, null), c8962Zn.f40529c.mo23553a());
        IHandlerExecutor iHandlerExecutorM24536a = C9387q4.m24967l().f41500c.m24536a();
        w2t w2tVar = new w2t();
        w2tVar.f93578c = this;
        w2tVar.f93579d = c8912y;
        ((C8637N9) iHandlerExecutorM24536a).f39857b.post(w2tVar);
    }
}
