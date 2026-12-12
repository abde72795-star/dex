package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.networktasks.internal.HostRetryInfoProvider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ma */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8612Ma implements HostRetryInfoProvider {

    /* JADX INFO: renamed from: a */
    public final C9346of f39829a;

    /* JADX INFO: renamed from: b */
    public final EnumC9189ie f39830b;

    public C8612Ma(C9346of c9346of, EnumC9189ie enumC9189ie) {
        this.f39829a = c9346of;
        this.f39830b = enumC9189ie;
    }

    /* JADX INFO: renamed from: a */
    public final EnumC9189ie m23880a() {
        return this.f39830b;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.HostRetryInfoProvider
    public final long getLastAttemptTimeSeconds() {
        return this.f39829a.m24916a(this.f39830b, 0L);
    }

    @Override // io.appmetrica.analytics.networktasks.internal.HostRetryInfoProvider
    public final int getNextSendAttemptNumber() {
        return this.f39829a.m24914a(this.f39830b, 1);
    }

    @Override // io.appmetrica.analytics.networktasks.internal.HostRetryInfoProvider
    public final void saveLastAttemptTimeSeconds(long j) {
        this.f39829a.m24921b(this.f39830b, j);
    }

    @Override // io.appmetrica.analytics.networktasks.internal.HostRetryInfoProvider
    public final void saveNextSendAttemptNumber(int i) {
        this.f39829a.m24920b(this.f39830b, i);
    }
}
