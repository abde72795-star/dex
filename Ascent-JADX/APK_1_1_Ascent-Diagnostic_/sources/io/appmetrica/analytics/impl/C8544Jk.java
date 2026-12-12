package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Jk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8544Jk {

    /* JADX INFO: renamed from: a */
    public final SystemTimeProvider f39730a;

    /* JADX INFO: renamed from: b */
    public final long f39731b;

    public C8544Jk() {
        SystemTimeProvider systemTimeProvider = new SystemTimeProvider();
        this.f39730a = systemTimeProvider;
        this.f39731b = systemTimeProvider.currentTimeMillis();
    }
}
