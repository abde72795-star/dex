package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OC */
/* JADX INFO: loaded from: assets.dex */
public final class C2088OC implements InterfaceC2960ch {
    public static byte[] A06;
    public static String[] A07 = {"PahcxQEjsm7nWiAGfKA0s9Z8ehxfTyD7", "khchdWyhC3LruOr6lswPp47Tdx1XVi9Q", "PHjUuC9odwRlx209E5wPDT3TYRvN1c2J", "kheAEn4IU3EoVHqb0zIUPlScI42kccyE", "Vnq4DwsxrxxViksnhLlfyKdKnPJfqDp8", "EpM8gpL3PaAF0ukdzfwToTihGon54bgi", "296fAA6HH6ETbj19OFpoPwKNwJQYqoU2", "zODTrbU8fTugRGwwCEVELBReBCv4K7jD"};
    public int A00;
    public int A01;
    public long A02 = -9223372036854775807L;
    public boolean A03;
    public final List<C2977cy> A04;
    public final InterfaceC2757ZP[] A05;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            byte b = bArrCopyOfRange[i4];
            String[] strArr = A07;
            if (strArr[2].charAt(29) == strArr[4].charAt(29)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A07;
            strArr2[3] = "QFs5MHap4BAC0RMiP9GwzAUYPG3tGlSO";
            strArr2[7] = "DSro16b4yiFiIZzzKMdst89KHzJdjiZt";
            bArrCopyOfRange[i4] = (byte) ((b - i3) - 84);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A06 = new byte[]{0, 15, 15, 11, 8, 2, 0, 19, 8, 14, 13, -50, 3, 21, 1, 18, 20, 1, 18};
    }

    static {
        A01();
    }

    public C2088OC(List<C2977cy> list) {
        this.A04 = list;
        this.A05 = new InterfaceC2757ZP[list.size()];
    }

    private boolean A02(C1998Mk c1998Mk, int i) {
        if (c1998Mk.A07() == 0) {
            return false;
        }
        if (c1998Mk.A0I() != i) {
            this.A03 = false;
        }
        this.A00--;
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void A5j(C1998Mk c1998Mk) {
        if (this.A03) {
            if (this.A00 == 2 && !A02(c1998Mk, 32)) {
                return;
            }
            if (this.A00 == 1 && !A02(c1998Mk, 0)) {
                return;
            }
            int iA09 = c1998Mk.A09();
            int iA07 = c1998Mk.A07();
            for (InterfaceC2757ZP interfaceC2757ZP : this.A05) {
                c1998Mk.A0f(iA09);
                interfaceC2757ZP.AK9(c1998Mk, iA07);
            }
            int dataPosition = this.A01;
            this.A01 = dataPosition + iA07;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void A6B(InterfaceC2728Yw interfaceC2728Yw, C2981d2 c2981d2) {
        for (int i = 0; i < i; i++) {
            C2977cy c2977cy = this.A04.get(i);
            c2981d2.A05();
            InterfaceC2757ZP interfaceC2757ZPALm = interfaceC2728Yw.ALm(c2981d2.A03(), 3);
            interfaceC2757ZPALm.A7E(new C1871Ke().A0y(c2981d2.A04()).A11(A00(0, 19, 75)).A12(Collections.singletonList(c2977cy.A02)).A10(c2977cy.A01).A14());
            this.A05[i] = interfaceC2757ZPALm;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void AI2() {
        if (this.A03) {
            if (this.A02 != -9223372036854775807L) {
                for (InterfaceC2757ZP interfaceC2757ZP : this.A05) {
                    interfaceC2757ZP.AKC(this.A02, 1, this.A01, 0, null);
                }
            }
            this.A03 = false;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void AI3(long j, int i) {
        if ((i & 4) == 0) {
            return;
        }
        this.A03 = true;
        if (j != -9223372036854775807L) {
            this.A02 = j;
        }
        this.A01 = 0;
        this.A00 = 2;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void AKN() {
        this.A03 = false;
        this.A02 = -9223372036854775807L;
    }
}
