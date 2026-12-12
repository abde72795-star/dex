package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.jj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9220jj implements InterfaceC9555wg {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9555wg f41089a;

    public C9220jj(InterfaceC9555wg interfaceC9555wg) {
        this.f41089a = interfaceC9555wg;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final String mo23786a() {
        return this.f41089a.mo23786a();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final void mo23787a(InterfaceC9451sg interfaceC9451sg) {
        try {
            this.f41089a.mo23787a(interfaceC9451sg);
        } catch (Throwable th) {
            String str = "Failed to request " + this.f41089a.mo23786a() + " referrer";
            C9273lk c9273lk = AbstractC8465Gj.f39482a;
            c9273lk.getClass();
            c9273lk.m24760a(new C8543Jj(str, th));
            interfaceC9451sg.mo20532a(new C9607yg(str, th));
        }
    }
}
