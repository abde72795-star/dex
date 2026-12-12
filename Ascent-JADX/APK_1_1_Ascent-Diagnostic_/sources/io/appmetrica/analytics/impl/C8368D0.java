package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.D0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8368D0 implements InterfaceC8614Mc {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8420F0 f39249a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AppMetricaConfig f39250b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ PublicLogger f39251c;

    public C8368D0(C8420F0 c8420f0, AppMetricaConfig appMetricaConfig, PublicLogger publicLogger) {
        this.f39249a = c8420f0;
        this.f39250b = appMetricaConfig;
        this.f39251c = publicLogger;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8614Mc
    /* JADX INFO: renamed from: a */
    public final C9603yc mo23461a() {
        C8420F0 c8420f0 = this.f39249a;
        C9531vi c9531vi = c8420f0.f39368g;
        AppMetricaConfig appMetricaConfig = this.f39250b;
        PublicLogger publicLogger = this.f39251c;
        C8713Q7 c8713q7 = c8420f0.f39370i;
        return c9531vi.mo24498a(appMetricaConfig, publicLogger, new C9331o0(c8713q7.f40018l, c8713q7.f40016j));
    }
}
