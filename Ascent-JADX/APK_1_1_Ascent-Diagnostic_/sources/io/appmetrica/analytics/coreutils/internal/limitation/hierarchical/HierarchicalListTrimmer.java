package io.appmetrica.analytics.coreutils.internal.limitation.hierarchical;

import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import io.appmetrica.analytics.coreutils.internal.limitation.CollectionTrimInfo;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class HierarchicalListTrimmer<T> extends BaseHierarchicalTrimmer<List<T>, CollectionTrimInfo> {

    /* JADX INFO: renamed from: b */
    private final HierarchicalTrimmer f38891b;

    public HierarchicalListTrimmer(int i) {
        this(i, null);
    }

    public HierarchicalListTrimmer(int i, HierarchicalTrimmer<T, BytesTruncatedProvider> hierarchicalTrimmer) {
        super(i);
        this.f38891b = hierarchicalTrimmer;
    }

    public int byteSizeOf(T t) {
        return 0;
    }

    public HierarchicalTrimmer<T, BytesTruncatedProvider> getItemTrimmer() {
        return this.f38891b;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalTrimmer
    public TrimmingResult<List<T>, CollectionTrimInfo> trim(List<T> list) {
        int iByteSizeOf;
        int i = 0;
        if (list == null || (list.size() <= getLimit() && this.f38891b == null)) {
            iByteSizeOf = 0;
        } else {
            ArrayList arrayList = new ArrayList();
            iByteSizeOf = 0;
            int i2 = 0;
            for (T t : list) {
                if (i2 < getLimit()) {
                    HierarchicalTrimmer hierarchicalTrimmer = this.f38891b;
                    if (hierarchicalTrimmer != null) {
                        TrimmingResult trimmingResultTrim = hierarchicalTrimmer.trim(t);
                        Object obj = trimmingResultTrim.value;
                        iByteSizeOf += trimmingResultTrim.getBytesTruncated();
                        Objects.equals(t, trimmingResultTrim.value);
                        t = (T) obj;
                    }
                    arrayList.add(t);
                } else {
                    i++;
                    iByteSizeOf += byteSizeOf(t);
                }
                i2++;
            }
            list = arrayList;
        }
        return new TrimmingResult<>(list, new CollectionTrimInfo(i, iByteSizeOf));
    }
}
