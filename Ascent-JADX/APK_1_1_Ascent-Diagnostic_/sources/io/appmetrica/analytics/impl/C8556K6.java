package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.K6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8556K6 implements InterfaceC8574Ko {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8574Ko f39747a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8574Ko f39748b;

    /* JADX INFO: renamed from: c */
    public final C8817U8 f39749c;

    public C8556K6(InterfaceC8574Ko interfaceC8574Ko, InterfaceC8574Ko interfaceC8574Ko2, C8817U8 c8817u8) {
        this.f39747a = interfaceC8574Ko;
        this.f39748b = interfaceC8574Ko2;
        this.f39749c = c8817u8;
    }

    /* JADX INFO: renamed from: a */
    public final C8817U8 m23814a() {
        return this.f39749c;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8574Ko
    /* JADX INFO: renamed from: a */
    public final byte[] mo23785a(C8974a9 c8974a9, C9478th c9478th) {
        Integer num = c8974a9.f40566w;
        return (num == null || num.intValue() < 2) ? this.f39748b.mo23785a(c8974a9, c9478th) : this.f39747a.mo23785a(c8974a9, c9478th);
    }

    /* JADX INFO: renamed from: b */
    public final InterfaceC8574Ko m23815b() {
        return this.f39748b;
    }

    /* JADX INFO: renamed from: c */
    public final InterfaceC8574Ko m23816c() {
        return this.f39747a;
    }
}
