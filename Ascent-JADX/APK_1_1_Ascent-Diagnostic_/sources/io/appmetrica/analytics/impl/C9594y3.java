package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.y3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9594y3 implements Converter {

    /* JADX INFO: renamed from: a */
    public final C8876Wf f42158a;

    /* JADX INFO: renamed from: b */
    public final C8557K7 f42159b;

    /* JADX INFO: renamed from: c */
    public final C8643Nf f42160c;

    /* JADX INFO: renamed from: d */
    public final C9321ng f42161d;

    public C9594y3() {
        this(new C8876Wf(), new C8557K7(), new C8643Nf(), new C9321ng());
    }

    public C9594y3(C8876Wf c8876Wf, C8557K7 c8557k7, C8643Nf c8643Nf, C9321ng c9321ng) {
        this.f42158a = c8876Wf;
        this.f42159b = c8557k7;
        this.f42160c = c8643Nf;
        this.f42161d = c9321ng;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8724Qi fromModel(C9620z3 c9620z3) {
        C8724Qi c8724QiM24868a;
        C9391q8 c9391q8 = new C9391q8();
        C8724Qi c8724QiM24224a = this.f42158a.fromModel(c9620z3.f42220a);
        c9391q8.f41528a = (C9625z8) c8724QiM24224a.f40034a;
        c9391q8.f41530c = this.f42159b.fromModel(c9620z3.f42221b);
        C8724Qi c8724QiM23921a = this.f42160c.fromModel(c9620z3.f42222c);
        c9391q8.f41531d = (C9599y8) c8724QiM23921a.f40034a;
        C8358Cg c8358Cg = c9620z3.f42223d;
        if (c8358Cg != null) {
            c8724QiM24868a = this.f42161d.fromModel(c8358Cg);
            c9391q8.f41529b = (C8324B8) c8724QiM24868a.f40034a;
        } else {
            c8724QiM24868a = null;
        }
        BytesTruncatedProvider bytesTruncatedProvider = BytesTruncatedInfo.total(c8724QiM24224a, c8724QiM23921a, c8724QiM24868a);
        bytesTruncatedProvider.getBytesTruncated();
        return new C8724Qi(c9391q8, bytesTruncatedProvider);
    }

    /* JADX INFO: renamed from: a */
    public final C9620z3 m25400a(C8724Qi c8724Qi) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
