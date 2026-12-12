package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalListTrimmer;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Of */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8669Of extends HierarchicalListTrimmer {
    public C8669Of(int i) {
        super(i);
    }

    @Override // io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalListTrimmer
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int byteSizeOf(C9019c0 c9019c0) {
        if (c9019c0 == null) {
            return 0;
        }
        return StringUtils.getUtf8BytesLength(c9019c0.f40680b) + 12;
    }
}
