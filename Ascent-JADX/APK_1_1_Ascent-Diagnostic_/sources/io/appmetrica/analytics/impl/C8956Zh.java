package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.ReporterConfig;
import io.appmetrica.analytics.coreapi.internal.backport.Provider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Zh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8956Zh implements Provider {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8342C0 f40498a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f40499b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ReporterConfig f40500c;

    public C8956Zh(C8342C0 c8342c0, Context context, ReporterConfig reporterConfig) {
        this.f40498a = c8342c0;
        this.f40499b = context;
        this.f40500c = reporterConfig;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.backport.Provider
    public final Object get() {
        C8342C0 c8342c0 = this.f40498a;
        Context context = this.f40499b;
        ReporterConfig reporterConfig = this.f40500c;
        c8342c0.getClass();
        return C8316B0.m23356a(context).m23383f().mo23537c(reporterConfig);
    }
}
