package io.appmetrica.analytics.coreutils.internal.limitation;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class CollectionTrimInfo extends BytesTruncatedInfo {
    public final int itemsDropped;

    public CollectionTrimInfo(int i, int i2) {
        super(i2);
        this.itemsDropped = i;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.limitation.BytesTruncatedInfo
    public String toString() {
        StringBuilder sb = new StringBuilder("CollectionTrimInfo{itemsDropped=");
        sb.append(this.itemsDropped);
        sb.append(", bytesTruncated=");
        return u3a.m36348k(sb, this.bytesTruncated, AbstractJsonLexerKt.END_OBJ);
    }
}
