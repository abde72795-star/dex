package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ma */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9289ma implements InterfaceC9623z6 {

    /* JADX INFO: renamed from: a */
    public final SystemTimeProvider f41286a = new SystemTimeProvider();

    /* JADX INFO: renamed from: a */
    public final long m24809a(C9628zb c9628zb) {
        long j = c9628zb.f42267k;
        return j > 0 ? j : this.f41286a.currentTimeMillis();
    }
}
