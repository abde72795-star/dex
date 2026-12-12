package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.i9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9184i9 extends AbstractC9210j9 {

    /* JADX INFO: renamed from: a */
    public final List f41008a;

    public C9184i9(List<Object> list) {
        this.f41008a = CollectionUtils.unmodifiableListCopy(list);
    }

    /* JADX INFO: renamed from: a */
    public final List<Object> m24595a() {
        return this.f41008a;
    }
}
