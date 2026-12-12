package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.AppMetricaLibraryAdapterConfig;
import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.d0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9045d0 extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9071e0 f40746a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f40747b;

    public C9045d0(C9071e0 c9071e0, Context context) {
        this.f40746a = c9071e0;
        this.f40747b = context;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        C9071e0 c9071e0 = this.f40746a;
        Context context = this.f40747b;
        c9071e0.getClass();
        c9071e0.m24489a(context, AppMetricaLibraryAdapterConfig.newConfigBuilder().build());
    }
}
