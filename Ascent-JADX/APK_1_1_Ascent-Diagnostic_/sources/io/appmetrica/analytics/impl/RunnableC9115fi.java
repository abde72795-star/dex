package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.ReporterConfig;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.fi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9115fi implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ReporterConfig f40857a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9453si f40858b;

    public RunnableC9115fi(C9453si c9453si, ReporterConfig reporterConfig) {
        this.f40858b = c9453si;
        this.f40857a = reporterConfig;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40858b;
        ReporterConfig reporterConfig = this.f40857a;
        C8342C0 c8342c0 = c9453si.f41792a;
        Context context = c9453si.f41795d;
        c8342c0.getClass();
        C8316B0.m23356a(context).m23383f().mo23528a(reporterConfig);
    }
}
