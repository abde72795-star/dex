package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.servicecomponents.ActivationBarrierCallback;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ye */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8927Ye implements InterfaceC8562Kc, ActivationBarrierCallback {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8403E9 f40433a;

    /* JADX INFO: renamed from: b */
    public final C8536Jc f40434b;

    /* JADX INFO: renamed from: c */
    public final C8536Jc f40435c;

    public C8927Ye(InterfaceC8403E9 interfaceC8403E9, C8851Vg c8851Vg, C8320B4 c8320b4, C9268lf c9268lf) {
        this.f40433a = interfaceC8403E9;
        C8536Jc c8536Jc = new C8536Jc(c8851Vg, c8320b4, c9268lf);
        this.f40434b = c8536Jc;
        this.f40435c = c8536Jc;
        if (c8536Jc.mo23782b()) {
            return;
        }
        C8456Ga.m23618k().m23624a().subscribe(TimeUnit.SECONDS.toMillis(AbstractC8842V7.f40261a.longValue()), C8456Ga.m23618k().m23645w().m23715f(), this);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8562Kc
    /* JADX INFO: renamed from: a */
    public final InterfaceC8765S8 mo23825a() {
        return this.f40435c;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.servicecomponents.ActivationBarrierCallback
    public final void onWaitFinished() {
        this.f40434b.m23789a();
        ((C9544w5) this.f40433a.mo23507a()).m25287e();
    }
}
