package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.bn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9015bn implements ProtobufConverter {
    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8779Sm fromModel(C8988an c8988an) {
        C8779Sm c8779Sm = new C8779Sm();
        c8779Sm.f40124a = c8988an.f40625a;
        return c8779Sm;
    }

    /* JADX INFO: renamed from: a */
    public final C8988an m24442a(C8779Sm c8779Sm) {
        return new C8988an(c8779Sm.f40124a);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        return new C8988an(((C8779Sm) obj).f40124a);
    }
}
