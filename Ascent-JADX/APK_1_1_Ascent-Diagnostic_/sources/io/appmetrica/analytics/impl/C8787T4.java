package io.appmetrica.analytics.impl;

import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.T4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8787T4 implements InterfaceC9260l7 {

    /* JADX INFO: renamed from: a */
    public final String f40135a;

    /* JADX INFO: renamed from: b */
    public final String f40136b;

    public C8787T4(C9024c5 c9024c5) {
        this.f40135a = String.format("component_%s.db", Arrays.copyOf(new Object[]{c9024c5.m24452d() ? "main" : c9024c5.m24450b()}, 1));
        this.f40136b = "db_metrica_" + c9024c5;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9260l7
    /* JADX INFO: renamed from: a */
    public final String mo23452a() {
        return this.f40136b;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9260l7
    /* JADX INFO: renamed from: b */
    public final String mo23453b() {
        return this.f40135a;
    }
}
