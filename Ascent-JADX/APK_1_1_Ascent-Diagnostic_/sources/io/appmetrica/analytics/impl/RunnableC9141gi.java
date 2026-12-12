package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ModuleEvent;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.gi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9141gi implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ModuleEvent f40911a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9453si f40912b;

    public RunnableC9141gi(C9453si c9453si, ModuleEvent moduleEvent) {
        this.f40912b = c9453si;
        this.f40911a = moduleEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40912b;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).reportEvent(this.f40911a);
    }
}
