package io.appmetrica.analytics.coreutils.internal.limitation;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class BytesTruncatedInfo implements BytesTruncatedProvider {
    public final int bytesTruncated;

    public BytesTruncatedInfo(int i) {
        this.bytesTruncated = i;
    }

    public static BytesTruncatedProvider total(BytesTruncatedProvider... bytesTruncatedProviderArr) {
        return new BytesTruncatedInfo(totalBytesTruncated(bytesTruncatedProviderArr));
    }

    public static int totalBytesTruncated(BytesTruncatedProvider... bytesTruncatedProviderArr) {
        int bytesTruncated = 0;
        for (BytesTruncatedProvider bytesTruncatedProvider : bytesTruncatedProviderArr) {
            if (bytesTruncatedProvider != null) {
                bytesTruncated = bytesTruncatedProvider.getBytesTruncated() + bytesTruncated;
            }
        }
        return bytesTruncated;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedProvider
    public int getBytesTruncated() {
        return this.bytesTruncated;
    }

    public String toString() {
        return u3a.m36348k(new StringBuilder("BytesTruncatedInfo{bytesTruncated="), this.bytesTruncated, AbstractJsonLexerKt.END_OBJ);
    }
}
