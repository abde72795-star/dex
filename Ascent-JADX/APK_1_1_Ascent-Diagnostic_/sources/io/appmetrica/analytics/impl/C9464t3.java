package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.t3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9464t3 implements ProtobufConverter {
    /* JADX INFO: renamed from: a */
    public final C8624Mm m25109a(C9412r3 c9412r3) {
        C8624Mm c8624Mm = new C8624Mm();
        c8624Mm.f39838a = c9412r3.f41570a;
        return c8624Mm;
    }

    /* JADX INFO: renamed from: a */
    public final C9412r3 m25110a(C8624Mm c8624Mm) {
        return new C9412r3(c8624Mm.f39838a);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object fromModel(Object obj) {
        C8624Mm c8624Mm = new C8624Mm();
        c8624Mm.f39838a = ((C9412r3) obj).f41570a;
        return c8624Mm;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        return new C9412r3(((C8624Mm) obj).f39838a);
    }
}
