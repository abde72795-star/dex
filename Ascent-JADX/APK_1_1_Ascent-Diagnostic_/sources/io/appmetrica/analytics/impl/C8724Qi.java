package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Qi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8724Qi implements BytesTruncatedProvider {

    /* JADX INFO: renamed from: a */
    public final Object f40034a;

    /* JADX INFO: renamed from: b */
    public final BytesTruncatedProvider f40035b;

    public C8724Qi(Object obj, BytesTruncatedProvider bytesTruncatedProvider) {
        this.f40034a = obj;
        this.f40035b = bytesTruncatedProvider;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider
    public final int getBytesTruncated() {
        return this.f40035b.getBytesTruncated();
    }

    public final String toString() {
        return "Result{result=" + this.f40034a + ", metaInfo=" + this.f40035b + AbstractJsonLexerKt.END_OBJ;
    }
}
