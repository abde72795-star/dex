package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ng */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9321ng implements Converter {

    /* JADX INFO: renamed from: a */
    public final C9454sj f41342a;

    /* JADX INFO: renamed from: b */
    public final HierarchicalStringTrimmer f41343b;

    /* JADX INFO: renamed from: c */
    public final HierarchicalStringTrimmer f41344c;

    public C9321ng() {
        this(new C9454sj(), new HierarchicalStringTrimmer(100), new HierarchicalStringTrimmer(2048));
    }

    public C9321ng(C9454sj c9454sj, HierarchicalStringTrimmer hierarchicalStringTrimmer, HierarchicalStringTrimmer hierarchicalStringTrimmer2) {
        this.f41342a = c9454sj;
        this.f41343b = hierarchicalStringTrimmer;
        this.f41344c = hierarchicalStringTrimmer2;
    }

    /* JADX INFO: renamed from: a */
    public final C8358Cg m24867a(C8724Qi c8724Qi) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8724Qi fromModel(C8358Cg c8358Cg) {
        C8724Qi c8724QiFromModel;
        C8324B8 c8324b8 = new C8324B8();
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim = this.f41343b.trim(c8358Cg.f39214a);
        c8324b8.f39152a = StringUtils.getUTF8Bytes(trimmingResultTrim.value);
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim2 = this.f41344c.trim(c8358Cg.f39215b);
        c8324b8.f39153b = StringUtils.getUTF8Bytes(trimmingResultTrim2.value);
        C9532vj c9532vj = c8358Cg.f39216c;
        if (c9532vj != null) {
            c8724QiFromModel = this.f41342a.fromModel(c9532vj);
            c8324b8.f39154c = (C8350C8) c8724QiFromModel.f40034a;
        } else {
            c8724QiFromModel = null;
        }
        BytesTruncatedProvider bytesTruncatedProvider = BytesTruncatedInfo.total(trimmingResultTrim, trimmingResultTrim2, c8724QiFromModel);
        bytesTruncatedProvider.getBytesTruncated();
        return new C8724Qi(c8324b8, bytesTruncatedProvider);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
