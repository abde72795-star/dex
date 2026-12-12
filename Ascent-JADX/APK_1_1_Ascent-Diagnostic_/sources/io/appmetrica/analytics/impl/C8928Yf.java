package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.CollectionTrimInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringListTrimmer;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Yf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8928Yf implements Converter {

    /* JADX INFO: renamed from: a */
    public final HierarchicalStringListTrimmer f40436a;

    public C8928Yf() {
        this(new HierarchicalStringListTrimmer(20, 100));
    }

    public C8928Yf(HierarchicalStringListTrimmer hierarchicalStringListTrimmer) {
        this.f40436a = hierarchicalStringListTrimmer;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8724Qi fromModel(List<String> list) {
        TrimmingResult<List<String>, CollectionTrimInfo> trimmingResultTrim = this.f40436a.trim((List) list);
        List<String> list2 = trimmingResultTrim.value;
        C8298A8[] c8298a8Arr = new C8298A8[0];
        if (list2 != null) {
            c8298a8Arr = new C8298A8[list2.size()];
            for (int i = 0; i < list2.size(); i++) {
                C8298A8 c8298a8 = new C8298A8();
                c8298a8Arr[i] = c8298a8;
                c8298a8.f39050a = StringUtils.getUTF8Bytes(list2.get(i));
            }
        }
        trimmingResultTrim.getBytesTruncated();
        return new C8724Qi(c8298a8Arr, trimmingResultTrim.metaInfo);
    }

    /* JADX INFO: renamed from: a */
    public final List<String> m24281a(C8724Qi c8724Qi) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
