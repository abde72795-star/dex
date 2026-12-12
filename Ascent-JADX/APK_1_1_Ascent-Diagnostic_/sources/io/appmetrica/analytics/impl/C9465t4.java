package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.t4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9465t4 {

    /* JADX INFO: renamed from: a */
    public final SystemTimeProvider f41821a;

    public C9465t4() {
        this(new SystemTimeProvider());
    }

    public C9465t4(SystemTimeProvider systemTimeProvider) {
        this.f41821a = systemTimeProvider;
    }

    /* JADX INFO: renamed from: a */
    public final void m25111a() {
        this.f41821a.elapsedRealtime();
    }
}
