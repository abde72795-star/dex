package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.E0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8394E0 implements InterfaceC8614Mc {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8420F0 f39322a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AppMetricaConfig f39323b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ PublicLogger f39324c;

    public C8394E0(C8420F0 c8420f0, AppMetricaConfig appMetricaConfig, PublicLogger publicLogger) {
        this.f39322a = c8420f0;
        this.f39323b = appMetricaConfig;
        this.f39324c = publicLogger;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8614Mc
    /* JADX INFO: renamed from: a */
    public final C9603yc mo23461a() {
        C8420F0 c8420f0 = this.f39322a;
        C9531vi c9531vi = c8420f0.f39368g;
        AppMetricaConfig appMetricaConfig = this.f39323b;
        PublicLogger publicLogger = this.f39324c;
        C8713Q7 c8713q7 = c8420f0.f39370i;
        return c9531vi.mo24501b(appMetricaConfig, publicLogger, new C9331o0(c8713q7.f40018l, c8713q7.f40016j));
    }
}
