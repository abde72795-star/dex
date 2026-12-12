package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.C9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8351C9 implements ProtobufConverter {
    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8299A9 fromModel(C8325B9 c8325b9) {
        C8299A9 c8299a9 = new C8299A9();
        String str = c8325b9.f39155a;
        if (str != null) {
            c8299a9.f39052a = str.getBytes();
        }
        return c8299a9;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8325B9 toModel(C8299A9 c8299a9) {
        return new C8325B9(new String(c8299a9.f39052a));
    }
}
