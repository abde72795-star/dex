package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Q9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8715Q9 implements ProtobufConverter {
    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8676Om fromModel(C8689P9 c8689p9) {
        C8676Om c8676Om = new C8676Om();
        if (c8689p9 != null) {
            c8676Om.f39924a = c8689p9.f39937a;
        }
        return c8676Om;
    }

    /* JADX INFO: renamed from: a */
    public final C8689P9 m24042a(C8676Om c8676Om) {
        return new C8689P9(c8676Om.f39924a);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        return new C8689P9(((C8676Om) obj).f39924a);
    }
}
