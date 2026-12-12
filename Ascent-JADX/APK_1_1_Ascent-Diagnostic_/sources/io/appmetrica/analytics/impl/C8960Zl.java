package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Zl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8960Zl implements ProtobufConverter {
    /* JADX INFO: renamed from: a */
    public final C8987am m24350a(C9259l6 c9259l6) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9259l6 fromModel(C8987am c8987am) {
        C9259l6 c9259l6 = new C9259l6();
        c9259l6.f41184a = (String) WrapUtils.getOrDefault(c8987am.f40619a, c9259l6.f41184a);
        c9259l6.f41185b = (String) WrapUtils.getOrDefault(c8987am.f40620b, c9259l6.f41185b);
        c9259l6.f41186c = ((Integer) WrapUtils.getOrDefault(c8987am.f40621c, Integer.valueOf(c9259l6.f41186c))).intValue();
        c9259l6.f41189f = ((Integer) WrapUtils.getOrDefault(c8987am.f40622d, Integer.valueOf(c9259l6.f41189f))).intValue();
        c9259l6.f41187d = (String) WrapUtils.getOrDefault(c8987am.f40623e, c9259l6.f41187d);
        c9259l6.f41188e = ((Boolean) WrapUtils.getOrDefault(c8987am.f40624f, Boolean.valueOf(c9259l6.f41188e))).booleanValue();
        return c9259l6;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
