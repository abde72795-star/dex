package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.ReporterConfig;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ei */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9089ei implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ReporterConfig f40820a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9453si f40821b;

    public RunnableC9089ei(C9453si c9453si, ReporterConfig reporterConfig) {
        this.f40821b = c9453si;
        this.f40820a = reporterConfig;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40821b;
        ReporterConfig reporterConfig = this.f40820a;
        C8342C0 c8342c0 = c9453si.f41792a;
        Context context = c9453si.f41795d;
        c8342c0.getClass();
        C8316B0.m23356a(context).m23383f().mo23528a(reporterConfig);
    }
}
