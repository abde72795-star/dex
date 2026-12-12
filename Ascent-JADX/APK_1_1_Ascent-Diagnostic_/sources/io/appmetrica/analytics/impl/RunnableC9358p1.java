package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.p1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9358p1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ List f41454a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f41455b;

    public RunnableC9358p1(C9592y1 c9592y1, List list) {
        this.f41455b = c9592y1;
        this.f41454a = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f41455b).reportAnr(CollectionUtils.getMapFromList(this.f41454a));
    }
}
