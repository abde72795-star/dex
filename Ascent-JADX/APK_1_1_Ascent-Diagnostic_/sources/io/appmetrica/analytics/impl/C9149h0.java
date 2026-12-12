package io.appmetrica.analytics.impl;

import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.h0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9149h0 implements InterfaceC8936Yn {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9175i0 f40925a;

    public C9149h0(C9175i0 c9175i0) {
        this.f40925a = c9175i0;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8936Yn
    /* JADX INFO: renamed from: a */
    public final Thread mo24232a() {
        return this.f40925a.f40997b;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8936Yn
    /* JADX INFO: renamed from: b */
    public final StackTraceElement[] mo24233b() {
        C9175i0 c9175i0 = this.f40925a;
        return (StackTraceElement[]) c9175i0.f40996a.get(c9175i0.f40997b);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8936Yn
    /* JADX INFO: renamed from: c */
    public final Map<Thread, StackTraceElement[]> mo24234c() {
        return this.f40925a.f40996a;
    }
}
