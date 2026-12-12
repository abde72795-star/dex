package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Gl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8467Gl implements InterfaceC9313n8 {

    /* JADX INFO: renamed from: a */
    public final C9454sj f39483a;

    public C8467Gl() {
        this(new C9454sj());
    }

    public C8467Gl(C9454sj c9454sj) {
        this.f39483a = c9454sj;
    }

    /* JADX INFO: renamed from: a */
    public final C8441Fl m23669a(List<C8724Qi> list) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final List<C8724Qi> fromModel(C8441Fl c8441Fl) {
        C8454G8 c8454g8 = new C8454G8();
        c8454g8.f39430a = 1;
        c8454g8.f39431b = new C8428F8();
        C8724Qi c8724QiFromModel = this.f39483a.fromModel(c8441Fl.f39401a);
        c8454g8.f39431b.f39387a = (C8350C8) c8724QiFromModel.f40034a;
        BytesTruncatedProvider bytesTruncatedProvider = BytesTruncatedInfo.total(c8724QiFromModel);
        c8724QiFromModel.f40035b.getBytesTruncated();
        return Collections.singletonList(new C8724Qi(c8454g8, bytesTruncatedProvider));
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
