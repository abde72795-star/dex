package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.CollectionTrimInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.p */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9686p {

    /* JADX INFO: renamed from: a */
    public final HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer f42628a;

    public C9686p(HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer hierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer) {
        this.f42628a = hierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer;
    }

    /* JADX INFO: renamed from: a */
    public final TrimmingResult m25538a(Map map) {
        C9690t c9690t = new C9690t();
        TrimmingResult<Map<String, String>, CollectionTrimInfo> trimmingResultTrim = this.f42628a.trim((Map<String, String>) map);
        c9690t.f42639b = ((CollectionTrimInfo) trimmingResultTrim.metaInfo).itemsDropped;
        Map<String, String> map2 = trimmingResultTrim.value;
        if (map2 != null) {
            c9690t.f42638a = new C9689s[map2.size()];
            int i = 0;
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                c9690t.f42638a[i] = new C9689s();
                c9690t.f42638a[i].f42635a = StringUtils.getUTF8Bytes(entry.getKey());
                c9690t.f42638a[i].f42636b = StringUtils.getUTF8Bytes(entry.getValue());
                i++;
            }
        }
        ((CollectionTrimInfo) trimmingResultTrim.metaInfo).getClass();
        return new TrimmingResult(c9690t, new BytesTruncatedInfo(BytesTruncatedInfo.total(trimmingResultTrim).getBytesTruncated()));
    }
}
