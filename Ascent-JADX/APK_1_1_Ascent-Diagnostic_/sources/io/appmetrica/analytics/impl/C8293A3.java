package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.CollectionTrimInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringListTrimmer;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.A3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8293A3 implements Converter {

    /* JADX INFO: renamed from: a */
    public final HierarchicalStringListTrimmer f39015a;

    public C8293A3() {
        this(new HierarchicalStringListTrimmer(20, 100));
    }

    public C8293A3(HierarchicalStringListTrimmer hierarchicalStringListTrimmer) {
        this.f39015a = hierarchicalStringListTrimmer;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8724Qi fromModel(List<String> list) {
        TrimmingResult<List<String>, CollectionTrimInfo> trimmingResultTrim = this.f39015a.trim((List) list);
        C9417r8 c9417r8 = new C9417r8();
        c9417r8.f41597a = StringUtils.getUTF8Bytes(trimmingResultTrim.value);
        M m = trimmingResultTrim.metaInfo;
        int i = ((CollectionTrimInfo) m).bytesTruncated;
        return new C8724Qi(c9417r8, m);
    }

    /* JADX INFO: renamed from: a */
    public final List<String> m23306a(C8724Qi c8724Qi) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
