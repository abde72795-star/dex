package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Rh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8748Rh implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40071a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ List f40072b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9453si f40073c;

    public RunnableC8748Rh(C9453si c9453si, String str, List list) {
        this.f40073c = c9453si;
        this.f40071a = str;
        this.f40072b = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40073c;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).reportEvent(this.f40071a, CollectionUtils.getMapFromList(this.f40072b));
    }
}
