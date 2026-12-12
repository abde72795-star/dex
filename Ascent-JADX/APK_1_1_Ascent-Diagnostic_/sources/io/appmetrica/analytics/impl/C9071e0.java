package io.appmetrica.analytics.impl;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import io.appmetrica.analytics.AppMetricaLibraryAdapterConfig;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import p000.qlv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.e0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9071e0 {

    /* JADX INFO: renamed from: a */
    public final C8342C0 f40790a;

    /* JADX INFO: renamed from: b */
    public final C9560wl f40791b;

    /* JADX INFO: renamed from: c */
    public final C9127g4 f40792c;

    /* JADX INFO: renamed from: d */
    public final long f40793d = PicturesAway.HOLD_MS;

    public C9071e0(C8342C0 c8342c0, C9560wl c9560wl, C9127g4 c9127g4) {
        this.f40790a = c8342c0;
        this.f40791b = c9560wl;
        this.f40792c = c9127g4;
    }

    /* JADX INFO: renamed from: a */
    public static final void m24488a(C9071e0 c9071e0, Context context, AppMetricaLibraryAdapterConfig appMetricaLibraryAdapterConfig) {
        c9071e0.f40790a.getClass();
        C8316B0 c8316b0M23356a = C8316B0.m23356a(context);
        c8316b0M23356a.m23383f().mo23525a(appMetricaLibraryAdapterConfig);
        C9387q4.m24967l().f41500c.m24536a().execute(new RunnableC8317B1(c8316b0M23356a.f39111a));
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24489a(Context context, AppMetricaLibraryAdapterConfig appMetricaLibraryAdapterConfig) {
        this.f40790a.getClass();
        if (C8342C0.m23422a()) {
            return;
        }
        LoggerStorage.getMainPublicOrAnonymousLogger().info("Session autotracking enabled", new Object[0]);
        this.f40791b.m25315a();
        this.f40790a.getClass();
        C8316B0 c8316b0M23356a = C8316B0.m23356a(context);
        c8316b0M23356a.f39114d.mo24062a(null, c8316b0M23356a);
        IHandlerExecutor iHandlerExecutorM24536a = this.f40792c.m24536a();
        qlv qlvVar = new qlv();
        qlvVar.f75410c = this;
        qlvVar.f75411d = context;
        qlvVar.f75412e = appMetricaLibraryAdapterConfig;
        ((C8637N9) iHandlerExecutorM24536a).f39857b.post(qlvVar);
        this.f40790a.getClass();
        C8342C0.m23423b();
    }
}
