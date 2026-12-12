package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.x3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9568x3 implements InterfaceC9313n8 {

    /* JADX INFO: renamed from: a */
    public final C9594y3 f42107a;

    public C9568x3() {
        this(new C9594y3());
    }

    public C9568x3(C9594y3 c9594y3) {
        this.f42107a = c9594y3;
    }

    /* JADX INFO: renamed from: a */
    public final C9542w3 m25324a(List<C8724Qi> list) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final List<C8724Qi> fromModel(C9542w3 c9542w3) {
        C8454G8 c8454g8 = new C8454G8();
        c8454g8.f39434e = new C9365p8();
        C8724Qi c8724QiFromModel = this.f42107a.fromModel(c9542w3.f42052b);
        c8454g8.f39434e.f41471a = (C9391q8) c8724QiFromModel.f40034a;
        c8454g8.f39430a = c9542w3.f42051a;
        BytesTruncatedProvider bytesTruncatedProvider = BytesTruncatedInfo.total(c8724QiFromModel);
        bytesTruncatedProvider.getBytesTruncated();
        return Collections.singletonList(new C8724Qi(c8454g8, bytesTruncatedProvider));
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
