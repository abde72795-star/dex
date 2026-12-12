package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.ReporterConfig;
import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.internal.CounterConfiguration;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Oc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8666Oc extends AbstractC8889X2 {
    public C8666Oc(Context context, C8516Ii c8516Ii, C8671Oh c8671Oh, C8975aa c8975aa, C8426F6 c8426f6, C9277lo c9277lo, C8540Jg c8540Jg, C8530J6 c8530j6, C9123g0 c9123g0, C8901Xe c8901Xe) {
        super(context, c8516Ii, c8671Oh, c8975aa, c8426f6, c9277lo, c8540Jg, c8530j6, c9123g0, c8901Xe);
        C9387q4.m24967l().getClass();
    }

    public C8666Oc(Context context, C8746Rf c8746Rf, ReporterConfig reporterConfig, C8516Ii c8516Ii, C8975aa c8975aa) {
        this(context, c8516Ii, new C8671Oh(c8746Rf, new CounterConfiguration(reporterConfig), new C8688P8(new C8752Rl(LoggerStorage.getOrCreatePublicLogger(reporterConfig.apiKey), "Crash Environment")), reporterConfig.userProfileID), c8975aa, C9387q4.m24967l().m24985n(), new C9277lo(), new C8540Jg(), new C8530J6(), new C9123g0(), new C8901Xe(c8975aa));
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8889X2
    /* JADX INFO: renamed from: j */
    public final String mo23959j() {
        return "[ManualReporter]";
    }
}
