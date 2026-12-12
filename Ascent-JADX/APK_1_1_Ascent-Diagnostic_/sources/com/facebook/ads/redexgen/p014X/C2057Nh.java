package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Nh */
/* JADX INFO: loaded from: assets.dex */
public class C2057Nh implements InterfaceC2973cu {
    public final C1997Mj A00 = new C1997Mj(new byte[4]);
    public final /* synthetic */ C2055Nf A01;

    public C2057Nh(C2055Nf c2055Nf) {
        this.A01 = c2055Nf;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2973cu
    public final void A5j(C1998Mk c1998Mk) {
        int tableId = c1998Mk.A0I();
        if (tableId != 0) {
            return;
        }
        int tableId2 = c1998Mk.A0I();
        if ((tableId2 & 128) == 0) {
            return;
        }
        c1998Mk.A0g(6);
        int iA07 = c1998Mk.A07() / 4;
        for (int i = 0; i < iA07; i++) {
            c1998Mk.A0h(this.A00, 4);
            int programCount = this.A00.A04(16);
            this.A00.A09(3);
            if (programCount == 0) {
                this.A00.A09(13);
            } else {
                int iA04 = this.A00.A04(13);
                if (this.A01.A0B.get(iA04) == null) {
                    this.A01.A0B.put(iA04, new C2072Nw(new C2056Ng(this.A01, iA04)));
                    C2055Nf.A02(this.A01);
                }
            }
        }
        int secondHeaderByte = this.A01.A09;
        if (secondHeaderByte != 2) {
            this.A01.A0B.remove(0);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2973cu
    public final void AAo(C2006Ms c2006Ms, InterfaceC2728Yw interfaceC2728Yw, C2981d2 c2981d2) {
    }
}
