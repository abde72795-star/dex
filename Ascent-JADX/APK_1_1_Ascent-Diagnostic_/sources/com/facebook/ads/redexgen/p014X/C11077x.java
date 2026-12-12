package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.Arrays;
import java.util.Comparator;
import java.util.TreeSet;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7x */
/* JADX INFO: loaded from: assets.dex */
@MetaExoPlayerCustomization
public final class C11077x implements InterfaceC1999Ml {
    public static byte[] A03;

    @MetaExoPlayerCustomization
    public long A00;

    @MetaExoPlayerCustomization
    public final long A01;

    @MetaExoPlayerCustomization
    public final TreeSet<C3062eL> A02 = new TreeSet<>(new Comparator() { // from class: com.facebook.ads.redexgen.X.eZ
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return C11077x.A00((C3062eL) obj, (C3062eL) obj2);
        }
    });

    static {
        A02();
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 123);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A03 = new byte[]{-9, 8, -5, -11, 6, -43, -13, -11, -6, -9};
    }

    public C11077x(long j) {
        this.A01 = j;
    }

    @MetaExoPlayerCustomization
    public static int A00(C3062eL c3062eL, C3062eL c3062eL2) {
        if (c3062eL.A00 - c3062eL2.A00 == 0) {
            return c3062eL.compareTo(c3062eL2);
        }
        return c3062eL.A00 < c3062eL2.A00 ? -1 : 1;
    }

    private void A03(InterfaceC3052eB interfaceC3052eB, long j) {
        AbstractC2007Mt.A02(A01(0, 10, 23));
        while (this.A00 + j > this.A01 && !this.A02.isEmpty()) {
            interfaceC3052eB.AJm(this.A02.first());
        }
        AbstractC2007Mt.A00();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3051eA
    public final void AH9(InterfaceC3052eB interfaceC3052eB, C3062eL c3062eL) {
        this.A02.add(c3062eL);
        this.A00 += c3062eL.A01;
        A03(interfaceC3052eB, 0L);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3051eA
    public final void AHA(InterfaceC3052eB interfaceC3052eB, C3062eL c3062eL) {
        this.A02.remove(c3062eL);
        this.A00 -= c3062eL.A01;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3051eA
    public final void AHB(InterfaceC3052eB interfaceC3052eB, C3062eL c3062eL, C3062eL c3062eL2) {
        AHA(interfaceC3052eB, c3062eL);
        AH9(interfaceC3052eB, c3062eL2);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1999Ml
    public final void AHC(InterfaceC3052eB interfaceC3052eB, String str, long j, long j2) {
        if (j2 != -1) {
            A03(interfaceC3052eB, j2);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1999Ml
    public final boolean AK1() {
        return true;
    }
}
