package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.u1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9488u1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f41913a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ List f41914b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9592y1 f41915c;

    public RunnableC9488u1(C9592y1 c9592y1, String str, List list) {
        this.f41915c = c9592y1;
        this.f41913a = str;
        this.f41914b = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f41915c).reportEvent(this.f41913a, CollectionUtils.getMapFromList(this.f41914b));
    }
}
