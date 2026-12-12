package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.CollectionTrimInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ee */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8408Ee implements Converter {

    /* JADX INFO: renamed from: a */
    public final HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer f39335a;

    public C8408Ee() {
        this(new HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer(20480, 100, 1000));
    }

    public C8408Ee(HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer hierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer) {
        this.f39335a = hierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8724Qi fromModel(Map<String, String> map) {
        TrimmingResult<Map<String, String>, CollectionTrimInfo> trimmingResultTrim = this.f39335a.trim(map);
        C9573x8 c9573x8 = new C9573x8();
        c9573x8.f42115b = ((CollectionTrimInfo) trimmingResultTrim.metaInfo).itemsDropped;
        Map<String, String> map2 = trimmingResultTrim.value;
        if (map2 != null) {
            c9573x8.f42114a = new C9547w8[map2.size()];
            int i = 0;
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                c9573x8.f42114a[i] = new C9547w8();
                c9573x8.f42114a[i].f42071a = StringUtils.getUTF8Bytes(entry.getKey());
                c9573x8.f42114a[i].f42072b = StringUtils.getUTF8Bytes(entry.getValue());
                i++;
            }
        }
        M m = trimmingResultTrim.metaInfo;
        int i2 = ((CollectionTrimInfo) m).bytesTruncated;
        return new C8724Qi(c9573x8, m);
    }

    /* JADX INFO: renamed from: a */
    public final Map<String, String> m23511a(C8724Qi c8724Qi) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
