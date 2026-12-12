package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.b0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8992b0 implements Converter {

    /* JADX INFO: renamed from: a */
    public final C8557K7 f40630a;

    /* JADX INFO: renamed from: b */
    public final HierarchicalStringTrimmer f40631b;

    public C8992b0() {
        this(new C8557K7(), new HierarchicalStringTrimmer(20));
    }

    public C8992b0(C8557K7 c8557k7, HierarchicalStringTrimmer hierarchicalStringTrimmer) {
        this.f40630a = c8557k7;
        this.f40631b = hierarchicalStringTrimmer;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8724Qi fromModel(C9019c0 c9019c0) {
        C9339o8 c9339o8 = new C9339o8();
        c9339o8.f41389b = this.f40630a.fromModel(c9019c0.f40679a);
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim = this.f40631b.trim(c9019c0.f40680b);
        c9339o8.f41388a = StringUtils.getUTF8Bytes(trimmingResultTrim.value);
        BytesTruncatedProvider bytesTruncatedProvider = BytesTruncatedInfo.total(trimmingResultTrim);
        bytesTruncatedProvider.getBytesTruncated();
        return new C8724Qi(c9339o8, bytesTruncatedProvider);
    }

    /* JADX INFO: renamed from: a */
    public final C9019c0 m24372a(C8724Qi c8724Qi) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
