package com.facebook.ads.redexgen.p014X;

import java.io.ByteArrayInputStream;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NG */
/* JADX INFO: loaded from: assets.dex */
public final class C2030NG implements InterfaceC3012dX {
    public ByteArrayInputStream A00;
    public final byte[] A01;

    public C2030NG(byte[] bArr) {
        this.A01 = bArr;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3012dX
    public final void AHw(int i) throws C2028NE {
        this.A00 = new ByteArrayInputStream(this.A01);
        this.A00.skip(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3012dX
    public final void close() throws C2028NE {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3012dX
    public final int length() throws C2028NE {
        return this.A01.length;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3012dX
    public final int read(byte[] bArr) throws C2028NE {
        return this.A00.read(bArr, 0, bArr.length);
    }
}
