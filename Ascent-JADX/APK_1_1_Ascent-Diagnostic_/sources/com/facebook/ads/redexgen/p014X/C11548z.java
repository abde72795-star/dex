package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8z */
/* JADX INFO: loaded from: assets.dex */
public class C11548z implements InterfaceC1926La {
    public final C11518w A00;
    public final C2326SF A01;
    public final InterfaceC1925LZ[] A02;

    public C11548z(InterfaceC1925LZ... interfaceC1925LZArr) {
        this(interfaceC1925LZArr, new C11518w(), new C2326SF());
    }

    public C11548z(InterfaceC1925LZ[] interfaceC1925LZArr, C11518w c11518w, C2326SF c2326sf) {
        this.A02 = new InterfaceC1925LZ[interfaceC1925LZArr.length + 2];
        System.arraycopy(interfaceC1925LZArr, 0, this.A02, 0, interfaceC1925LZArr.length);
        this.A00 = c11518w;
        this.A01 = c2326sf;
        this.A02[interfaceC1925LZArr.length] = c11518w;
        this.A02[interfaceC1925LZArr.length + 1] = c2326sf;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1926La
    public final C2464UW A4g(C2464UW c2464uw) {
        this.A01.A02(c2464uw.A01);
        this.A01.A01(c2464uw.A00);
        return c2464uw;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1926La
    public final boolean A4h(boolean z) {
        this.A00.A0D(z);
        return z;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1926La
    public final InterfaceC1925LZ[] A7Z() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1926La
    public final long A96(long j) {
        return this.A01.A00(j);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1926La
    public final long A9l() {
        return this.A00.A0C();
    }
}
