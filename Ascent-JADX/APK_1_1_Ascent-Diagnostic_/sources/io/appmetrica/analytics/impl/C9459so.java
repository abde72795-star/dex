package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.so */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9459so extends AbstractC8606M4 {

    /* JADX INFO: renamed from: b */
    public final C8789T6 f41805b;

    public C9459so(C8528J4 c8528j4, C8789T6 c8789t6) {
        super(c8528j4);
        this.f41805b = c8789t6;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8606M4
    /* JADX INFO: renamed from: a */
    public final boolean mo23859a(C8998b6 c8998b6, C8476H4 c8476h4) {
        C8320B4 c8320b4 = c8476h4.f39519b.f39673d.f39637a;
        this.f41805b.m24124a(c8320b4.f39129i);
        InterfaceC9004bc interfaceC9004bcM23635m = C8456Ga.f39436I.m23635m();
        if (Boolean.TRUE.equals(c8320b4.f39122b)) {
            interfaceC9004bcM23635m.mo24437a(true);
        } else {
            if (Boolean.FALSE.equals(c8320b4.f39122b)) {
                interfaceC9004bcM23635m.mo24437a(false);
            }
        }
        interfaceC9004bcM23635m.mo24435a(c8320b4.f39123c);
        Boolean bool = c8320b4.f39134n;
        C8456Ga.f39436I.m23626c().mo24043b(bool != null ? bool.booleanValue() : true);
        return false;
    }
}
