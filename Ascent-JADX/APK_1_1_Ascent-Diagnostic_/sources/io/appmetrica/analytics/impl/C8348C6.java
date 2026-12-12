package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.C6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8348C6 implements InterfaceC9059de {

    /* JADX INFO: renamed from: a */
    public final SystemTimeProvider f39194a = new SystemTimeProvider();

    /* JADX INFO: renamed from: a */
    public final long m23430a(C8524J0 c8524j0) {
        long j = c8524j0.f39659e;
        return j > 0 ? j : this.f39194a.currentTimeMillis();
    }
}
