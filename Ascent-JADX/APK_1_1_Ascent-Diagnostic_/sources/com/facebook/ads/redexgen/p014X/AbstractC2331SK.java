package com.facebook.ads.redexgen.p014X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SK */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2331SK implements InterfaceC1925LZ {
    public boolean A04;
    public ByteBuffer A02 = InterfaceC1925LZ.A00;
    public ByteBuffer A03 = InterfaceC1925LZ.A00;
    public C1923LX A00 = C1923LX.A06;
    public C1923LX A01 = C1923LX.A06;
    public C1923LX A05 = C1923LX.A06;
    public C1923LX A06 = C1923LX.A06;

    public abstract C1923LX A09(C1923LX c1923lx) throws C1924LY;

    public final ByteBuffer A00(int i) {
        if (this.A02.capacity() < i) {
            this.A02 = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.A02.clear();
        }
        this.A03 = this.A02;
        return this.A02;
    }

    public final boolean A01() {
        return this.A03.hasRemaining();
    }

    public void A0A() {
    }

    public void A0B() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public final C1923LX A5g(C1923LX c1923lx) throws C1924LY {
        this.A00 = c1923lx;
        this.A01 = A09(c1923lx);
        return AB3() ? this.A01 : C1923LX.A06;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public ByteBuffer A9G() {
        ByteBuffer byteBuffer = this.A03;
        ByteBuffer outputBuffer = InterfaceC1925LZ.A00;
        this.A03 = outputBuffer;
        return byteBuffer;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public boolean AB3() {
        return this.A01 != C1923LX.A06;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public boolean AB7() {
        return this.A04 && this.A03 == InterfaceC1925LZ.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public final void AIT() {
        this.A04 = true;
        A0B();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public final void flush() {
        this.A03 = InterfaceC1925LZ.A00;
        this.A04 = false;
        this.A05 = this.A00;
        this.A06 = this.A01;
        A0A();
    }
}
