package io.appmetrica.analytics.impl;

import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Fe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8434Fe implements InterfaceC9106f9, InterfaceC8460Ge {

    /* JADX INFO: renamed from: a */
    public final C8945Z6 f39392a;

    /* JADX INFO: renamed from: b */
    public final AtomicLong f39393b;

    public C8434Fe(C8945Z6 c8945z6) {
        this.f39392a = c8945z6;
        this.f39393b = new AtomicLong(c8945z6.m24327a());
        c8945z6.m24332a(this);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9106f9
    /* JADX INFO: renamed from: a */
    public final void mo23564a() {
        this.f39393b.set(this.f39392a.m24327a());
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9106f9
    /* JADX INFO: renamed from: a */
    public final void mo23565a(List<Integer> list) {
        this.f39393b.addAndGet(list.size());
    }

    /* JADX INFO: renamed from: b */
    public final long m23566b() {
        return this.f39393b.get();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9106f9
    /* JADX INFO: renamed from: b */
    public final void mo23567b(List<Integer> list) {
        this.f39393b.addAndGet(-list.size());
    }
}
