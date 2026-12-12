package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Cl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8363Cl implements InterfaceC9313n8 {

    /* JADX INFO: renamed from: a */
    public final C9454sj f39238a;

    /* JADX INFO: renamed from: b */
    public final C8876Wf f39239b;

    public C8363Cl() {
        this(new C9454sj(), new C8876Wf());
    }

    public C8363Cl(C9454sj c9454sj, C8876Wf c8876Wf) {
        this.f39238a = c9454sj;
        this.f39239b = c8876Wf;
    }

    /* JADX INFO: renamed from: a */
    public final C8337Bl m23454a(List<C8724Qi> list) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final List<C8724Qi> fromModel(C8337Bl c8337Bl) {
        C8454G8 c8454g8 = new C8454G8();
        c8454g8.f39430a = 2;
        c8454g8.f39432c = new C8376D8();
        C8724Qi c8724QiFromModel = this.f39238a.fromModel(c8337Bl.f39178b);
        c8454g8.f39432c.f39258b = (C8350C8) c8724QiFromModel.f40034a;
        C8724Qi c8724QiFromModel2 = this.f39239b.fromModel(c8337Bl.f39177a);
        c8454g8.f39432c.f39257a = (C9625z8) c8724QiFromModel2.f40034a;
        BytesTruncatedProvider bytesTruncatedProvider = BytesTruncatedInfo.total(c8724QiFromModel, c8724QiFromModel2);
        bytesTruncatedProvider.getBytesTruncated();
        return Collections.singletonList(new C8724Qi(c8454g8, bytesTruncatedProvider));
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
