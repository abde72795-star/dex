package com.facebook.ads.redexgen.p014X;

import java.io.IOException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Q0 */
/* JADX INFO: loaded from: assets.dex */
public final class C2188Q0 implements InterfaceC2719Yn {
    public static String[] A03 = {"sjQnemeNO9R2SECcRpxmOKWSIZfLS7dI", "4Ed386kkW3rglcLqK45Jt0XJN2BuLR2c", "D5702c5InYf5Mo2vMw", "aP70OAkvRoDZv9WaiRPclTIkjJytVSq7", "4LuIFhBBnDZahCkjnmwrnPjGnW6AaM77", "RFj0D6fgLIyzHM6HnK5g6VvijfYTZHKs", "tpVJZyHfmUEcos61Xa247nPAzfauWFcZ", "VFr8etVtjtWlxEuhq8PZ"};
    public final int A00;
    public final C2732Z0 A01;
    public final C2737Z5 A02;

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2719Yn
    public final /* synthetic */ void AGz() {
    }

    public C2188Q0(C2737Z5 c2737z5, int i) {
        this.A02 = c2737z5;
        this.A00 = i;
        this.A01 = new C2732Z0();
    }

    private long A00(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        while (interfaceC2197Q9.A9L() < interfaceC2197Q9.A90() - 6 && !AbstractC2733Z1.A09(interfaceC2197Q9, this.A02, this.A00, this.A01)) {
            interfaceC2197Q9.A4X(1);
        }
        long jA9L = interfaceC2197Q9.A9L();
        if (A03[7].length() == 29) {
            throw new RuntimeException();
        }
        A03[1] = "R3jMm65znLUvFEyujrEO9mGbJnid0nxs";
        if (jA9L >= interfaceC2197Q9.A90() - 6) {
            interfaceC2197Q9.A4X((int) (interfaceC2197Q9.A90() - interfaceC2197Q9.A9L()));
            return this.A02.A09;
        }
        return this.A01.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2719Yn
    public final C2717Yl AKE(InterfaceC2197Q9 interfaceC2197Q9, long j) throws IOException {
        long rightFrameFirstSampleNumber = interfaceC2197Q9.A9Q();
        long leftFrameFirstSampleNumber = A00(interfaceC2197Q9);
        long jA9L = interfaceC2197Q9.A9L();
        interfaceC2197Q9.A4X(Math.max(6, this.A02.A06));
        long searchPosition = A00(interfaceC2197Q9);
        long leftFramePosition = interfaceC2197Q9.A9L();
        if (leftFrameFirstSampleNumber <= j && searchPosition > j) {
            return C2717Yl.A03(jA9L);
        }
        if (searchPosition <= j) {
            return C2717Yl.A05(searchPosition, leftFramePosition);
        }
        return C2717Yl.A04(leftFrameFirstSampleNumber, rightFrameFirstSampleNumber);
    }
}
