package io.appmetrica.analytics.impl;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.r3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9412r3 {

    /* JADX INFO: renamed from: a */
    public final long f41570a;

    public C9412r3(long j) {
        this.f41570a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C9412r3.class == obj.getClass() && this.f41570a == ((C9412r3) obj).f41570a;
    }

    public final int hashCode() {
        long j = this.f41570a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return vqo.m37486p(new StringBuilder("CacheControl{lastKnownLocationTtl="), this.f41570a, AbstractJsonLexerKt.END_OBJ);
    }
}
