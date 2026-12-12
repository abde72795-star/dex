package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.rk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9429rk implements InterfaceC9451sg {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9455sk f41707a;

    public C9429rk(C9455sk c9455sk) {
        this.f41707a = c9455sk;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9451sg
    /* JADX INFO: renamed from: a */
    public final void mo20532a(InterfaceC8306Ag interfaceC8306Ag) {
        C9399qg c9399qgMo23343a = interfaceC8306Ag.mo23343a();
        if (c9399qgMo23343a == null || this.f41707a.m25103b()) {
            return;
        }
        try {
            C8998b6 c8998b6 = new C8998b6("", "", 0);
            c8998b6.setValueBytes(c9399qgMo23343a.m25004a());
            EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
            c8998b6.f40648d = 4097;
            this.f41707a.f40318a.mo24434a(c8998b6);
            C9455sk.m25102b(this.f41707a);
        } catch (Throwable unused) {
        }
    }
}
