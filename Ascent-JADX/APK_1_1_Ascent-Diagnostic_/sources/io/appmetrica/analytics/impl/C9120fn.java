package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.fn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9120fn implements ProtobufConverter {
    /* JADX INFO: renamed from: a */
    public final C8805Tm m24525a(C9094en c9094en) {
        C8805Tm c8805Tm = new C8805Tm();
        c8805Tm.f40157a = c9094en.f40830a;
        return c8805Tm;
    }

    /* JADX INFO: renamed from: a */
    public final C9094en m24526a(C8805Tm c8805Tm) {
        return new C9094en(c8805Tm.f40157a);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object fromModel(Object obj) {
        C8805Tm c8805Tm = new C8805Tm();
        c8805Tm.f40157a = ((C9094en) obj).f40830a;
        return c8805Tm;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        return new C9094en(((C8805Tm) obj).f40157a);
    }
}
