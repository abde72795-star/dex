package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.networktasks.internal.NetworkServiceLocator;
import io.appmetrica.analytics.networktasks.internal.NetworkTask;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Fn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C8443Fn implements InterfaceC8518Ik, InterfaceC8507I9 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8819Ua f39405a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC9171hm f39406b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f39407c = new AtomicBoolean(false);

    public C8443Fn(InterfaceC8819Ua interfaceC8819Ua, InterfaceC9171hm interfaceC9171hm) {
        this.f39405a = interfaceC8819Ua;
        this.f39406b = interfaceC9171hm;
        Objects.toString(interfaceC8819Ua.mo23773a());
    }

    /* JADX INFO: renamed from: a */
    public void mo23578a() {
    }

    /* JADX INFO: renamed from: a */
    public final void m23579a(NetworkTask networkTask) {
        C8456Ga.f39436I.getClass();
        NetworkServiceLocator.getInstance().getNetworkCore().startTask(networkTask);
    }

    /* JADX INFO: renamed from: b */
    public final void m23580b() {
        if (this.f39407c.get()) {
            return;
        }
        mo23585g();
    }

    /* JADX INFO: renamed from: c */
    public final void m23581c() {
        if (this.f39407c.get()) {
            return;
        }
        mo23584f();
        mo23578a();
    }

    /* JADX INFO: renamed from: d */
    public final InterfaceC8819Ua m23582d() {
        return this.f39405a;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m23583e() {
        return this.f39407c.get();
    }

    /* JADX INFO: renamed from: f */
    public void mo23584f() {
        this.f39406b.mo23922a();
    }

    /* JADX INFO: renamed from: g */
    public void mo23585g() {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8518Ik
    public final void onCreate() {
        this.f39407c.compareAndSet(true, false);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8518Ik
    public final void onDestroy() {
        if (this.f39407c.compareAndSet(false, true)) {
            mo23578a();
        }
    }
}
