package io.appmetrica.analytics.coreutils.internal.limitation.hierarchical;

import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class BaseHierarchicalTrimmer<V, M extends BytesTruncatedProvider> implements HierarchicalTrimmer<V, M> {

    /* JADX INFO: renamed from: a */
    private final int f38890a;

    public BaseHierarchicalTrimmer(int i) {
        this.f38890a = i;
    }

    public int getLimit() {
        return this.f38890a;
    }
}
