package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.El */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8415El implements InterfaceC9313n8 {

    /* JADX INFO: renamed from: a */
    public final C8876Wf f39345a;

    /* JADX INFO: renamed from: b */
    public final C9321ng f39346b;

    public C8415El() {
        this(new C8876Wf(), new C9321ng());
    }

    public C8415El(C8876Wf c8876Wf, C9321ng c9321ng) {
        this.f39345a = c8876Wf;
        this.f39346b = c9321ng;
    }

    /* JADX INFO: renamed from: a */
    public final C8389Dl m23515a(List<C8724Qi> list) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final List<C8724Qi> fromModel(C8389Dl c8389Dl) {
        C8724Qi c8724QiFromModel;
        C8454G8 c8454g8 = new C8454G8();
        c8454g8.f39430a = 3;
        c8454g8.f39433d = new C8402E8();
        C8724Qi c8724QiFromModel2 = this.f39345a.fromModel(c8389Dl.f39288a);
        c8454g8.f39433d.f39329a = (C9625z8) c8724QiFromModel2.f40034a;
        C8358Cg c8358Cg = c8389Dl.f39289b;
        if (c8358Cg != null) {
            c8724QiFromModel = this.f39346b.fromModel(c8358Cg);
            c8454g8.f39433d.f39330b = (C8324B8) c8724QiFromModel.f40034a;
        } else {
            c8724QiFromModel = null;
        }
        BytesTruncatedProvider bytesTruncatedProvider = BytesTruncatedInfo.total(c8724QiFromModel2, c8724QiFromModel);
        bytesTruncatedProvider.getBytesTruncated();
        return Collections.singletonList(new C8724Qi(c8454g8, bytesTruncatedProvider));
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
