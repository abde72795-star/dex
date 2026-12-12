package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.L4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8580L4 {

    /* JADX INFO: renamed from: a */
    public final C8872Wb f39780a;

    public C8580L4() {
        this(C8456Ga.m23618k().m23634l());
    }

    public C8580L4(C8872Wb c8872Wb) {
        this.f39780a = c8872Wb;
    }

    /* JADX INFO: renamed from: a */
    public static C8710Q4 m23852a(C8528J4 c8528j4) {
        return new C8710Q4(new C8658O4(c8528j4), c8528j4);
    }

    /* JADX INFO: renamed from: a */
    public final C8443Fn m23853a(C8528J4 c8528j4, C8935Ym c8935Ym) {
        C8443Fn c8443Fn = new C8443Fn(c8528j4, new C8644Ng(c8935Ym));
        C8872Wb c8872Wb = this.f39780a;
        synchronized (c8872Wb) {
            c8872Wb.f40310c.add(c8443Fn);
        }
        return c8443Fn;
    }
}
