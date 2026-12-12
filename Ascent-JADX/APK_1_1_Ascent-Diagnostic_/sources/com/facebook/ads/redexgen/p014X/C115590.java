package com.facebook.ads.redexgen.p014X;

import java.nio.ByteBuffer;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.90 */
/* JADX INFO: loaded from: assets.dex */
public final class C115590 extends AbstractC2331SK {
    public int[] A00;
    public int[] A01;

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2331SK
    public final C1923LX A09(C1923LX c1923lx) throws C1924LY {
        int[] iArr = this.A01;
        if (iArr == null) {
            return C1923LX.A06;
        }
        if (c1923lx.A02 == 2) {
            int i = c1923lx.A01 != iArr.length ? 1 : 0;
            int i2 = 0;
            while (i2 < iArr.length) {
                int i3 = iArr[i2];
                if (i3 < c1923lx.A01) {
                    i |= i3 != i2 ? 1 : 0;
                    i2++;
                } else {
                    throw new C1924LY(c1923lx);
                }
            }
            if (i != 0) {
                return new C1923LX(c1923lx.A03, iArr.length, 2);
            }
            return C1923LX.A06;
        }
        throw new C1924LY(c1923lx);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2331SK
    public final void A0A() {
        this.A00 = this.A01;
    }

    public final void A0C(int[] iArr) {
        this.A01 = iArr;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public final void AIU(ByteBuffer byteBuffer) {
        int[] iArr = (int[]) AbstractC1939Ln.A01(this.A00);
        int iPosition = byteBuffer.position();
        int outputSize = byteBuffer.limit();
        int position = outputSize - iPosition;
        ByteBuffer byteBufferA00 = A00(this.A06.A00 * (position / this.A05.A00));
        while (iPosition < outputSize) {
            for (int i : iArr) {
                byteBufferA00.putShort(byteBuffer.getShort((i * 2) + iPosition));
            }
            iPosition += this.A05.A00;
        }
        byteBuffer.position(outputSize);
        byteBufferA00.flip();
    }
}
