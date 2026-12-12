package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.common.Metadata;
import java.nio.ByteBuffer;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Pn */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2175Pn implements InterfaceC2776Zi {
    public abstract Metadata A0R(C11338e c11338e, ByteBuffer byteBuffer);

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2776Zi
    public final Metadata A6N(C11338e c11338e) {
        ByteBuffer byteBuffer = (ByteBuffer) AbstractC1939Ln.A01(c11338e.A02);
        AbstractC1939Ln.A07(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        if (c11338e.A04()) {
            return null;
        }
        return A0R(c11338e, byteBuffer);
    }
}
