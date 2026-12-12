package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.sj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9454sj implements Converter {

    /* JADX INFO: renamed from: a */
    public final C8408Ee f41799a;

    /* JADX INFO: renamed from: b */
    public final C8293A3 f41800b;

    /* JADX INFO: renamed from: c */
    public final HierarchicalStringTrimmer f41801c;

    /* JADX INFO: renamed from: d */
    public final HierarchicalStringTrimmer f41802d;

    public C9454sj() {
        this(new C8408Ee(), new C8293A3(), new HierarchicalStringTrimmer(100), new HierarchicalStringTrimmer(1000));
    }

    public C9454sj(C8408Ee c8408Ee, C8293A3 c8293a3, HierarchicalStringTrimmer hierarchicalStringTrimmer, HierarchicalStringTrimmer hierarchicalStringTrimmer2) {
        this.f41799a = c8408Ee;
        this.f41800b = c8293a3;
        this.f41801c = hierarchicalStringTrimmer;
        this.f41802d = hierarchicalStringTrimmer2;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8724Qi fromModel(C9532vj c9532vj) {
        C8724Qi c8724QiFromModel;
        C8350C8 c8350c8 = new C8350C8();
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim = this.f41801c.trim(c9532vj.f42016a);
        c8350c8.f39200a = StringUtils.getUTF8Bytes(trimmingResultTrim.value);
        List<String> list = c9532vj.f42017b;
        C8724Qi c8724QiM23510a = null;
        if (list != null) {
            c8724QiFromModel = this.f41800b.fromModel(list);
            c8350c8.f39201b = (C9417r8) c8724QiFromModel.f40034a;
        } else {
            c8724QiFromModel = null;
        }
        TrimmingResult<String, BytesTruncatedProvider> trimmingResultTrim2 = this.f41802d.trim(c9532vj.f42018c);
        c8350c8.f39202c = StringUtils.getUTF8Bytes(trimmingResultTrim2.value);
        Map<String, String> map = c9532vj.f42019d;
        if (map != null) {
            c8724QiM23510a = this.f41799a.fromModel(map);
            c8350c8.f39203d = (C9573x8) c8724QiM23510a.f40034a;
        }
        BytesTruncatedProvider bytesTruncatedProvider = BytesTruncatedInfo.total(trimmingResultTrim, c8724QiFromModel, trimmingResultTrim2, c8724QiM23510a);
        bytesTruncatedProvider.getBytesTruncated();
        return new C8724Qi(c8350c8, bytesTruncatedProvider);
    }

    /* JADX INFO: renamed from: a */
    public final C9532vj m25100a(C8724Qi c8724Qi) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
