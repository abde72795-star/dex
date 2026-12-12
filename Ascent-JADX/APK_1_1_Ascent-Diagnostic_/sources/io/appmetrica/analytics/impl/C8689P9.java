package io.appmetrica.analytics.impl;

import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.P9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8689P9 {

    /* JADX INFO: renamed from: a */
    public final long f39937a;

    public C8689P9(long j) {
        this.f39937a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C8689P9) && this.f39937a == ((C8689P9) obj).f39937a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f39937a);
    }

    public final String toString() {
        return vqo.m37486p(new StringBuilder("ExternalAttributionConfig(collectingInterval="), this.f39937a, ')');
    }
}
