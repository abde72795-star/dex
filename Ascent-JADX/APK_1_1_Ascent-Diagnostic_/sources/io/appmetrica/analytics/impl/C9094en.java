package io.appmetrica.analytics.impl;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.en */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9094en {

    /* JADX INFO: renamed from: a */
    public final long f40830a;

    public C9094en(long j) {
        this.f40830a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C9094en.class == obj.getClass() && this.f40830a == ((C9094en) obj).f40830a;
    }

    public final int hashCode() {
        long j = this.f40830a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return vqo.m37486p(new StringBuilder("StatSending{disabledReportingInterval="), this.f40830a, AbstractJsonLexerKt.END_OBJ);
    }
}
