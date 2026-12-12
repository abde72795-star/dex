package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.li */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9271li implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ List f41222a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9453si f41223b;

    public RunnableC9271li(C9453si c9453si, List list) {
        this.f41223b = c9453si;
        this.f41222a = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f41223b;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).reportAnr(CollectionUtils.getMapFromList(this.f41222a));
    }
}
