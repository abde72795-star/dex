package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.internal.CounterConfiguration;
import io.appmetrica.analytics.internal.CounterConfigurationReporterType;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.R4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8735R4 extends C8671Oh {
    public C8735R4(C8746Rf c8746Rf) {
        super(c8746Rf, new CounterConfiguration(), new C8688P8(new C8752Rl(LoggerStorage.getMainPublicOrAnonymousLogger(), "Crash Environment")));
        m24212b().setReporterType(CounterConfigurationReporterType.COMMUTATION);
    }

    @Override // io.appmetrica.analytics.impl.C8671Oh
    /* JADX INFO: renamed from: f */
    public final boolean mo23972f() {
        return true;
    }
}
