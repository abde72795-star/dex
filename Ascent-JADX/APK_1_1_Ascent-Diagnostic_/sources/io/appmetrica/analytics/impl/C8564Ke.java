package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ke */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8564Ke implements ProtobufConverter {
    /* JADX INFO: renamed from: a */
    public final C8538Je m23827a(C8753Rm c8753Rm) {
        return new C8538Je(c8753Rm.f40082a, c8753Rm.f40083b);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8753Rm fromModel(C8538Je c8538Je) {
        C8753Rm c8753Rm = new C8753Rm();
        c8753Rm.f40082a = c8538Je.f39709a;
        c8753Rm.f40083b = c8538Je.f39710b;
        return c8753Rm;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        C8753Rm c8753Rm = (C8753Rm) obj;
        return new C8538Je(c8753Rm.f40082a, c8753Rm.f40083b);
    }
}
