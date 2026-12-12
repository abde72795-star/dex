package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.va */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9523va implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final AbstractC9605ye f41996a;

    public C9523va() {
        this(new C9379pm());
    }

    public C9523va(C9379pm c9379pm) {
        this.f41996a = c9379pm;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8294A4 toModel(C8702Pm c8702Pm) {
        C9595y4 c9595y4 = new C9595y4();
        c9595y4.f42165d = c8702Pm.f39959d;
        c9595y4.f42164c = c8702Pm.f39958c;
        c9595y4.f42163b = c8702Pm.f39957b;
        c9595y4.f42162a = c8702Pm.f39956a;
        c9595y4.f42166e = c8702Pm.f39960e;
        c9595y4.f42167f = this.f41996a.m25418a(c8702Pm.f39961f);
        return new C8294A4(c9595y4);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8702Pm fromModel(C8294A4 c8294a4) {
        C8702Pm c8702Pm = new C8702Pm();
        c8702Pm.f39957b = c8294a4.f39017b;
        c8702Pm.f39956a = c8294a4.f39016a;
        c8702Pm.f39958c = c8294a4.f39018c;
        c8702Pm.f39959d = c8294a4.f39019d;
        c8702Pm.f39960e = c8294a4.f39020e;
        c8702Pm.f39961f = this.f41996a.m25417a(c8294a4.f39021f);
        return c8702Pm;
    }
}
