package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderImpl;
import com.facebook.ads.internal.util.process.ProcessUtils;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.HG */
/* JADX INFO: loaded from: assets.dex */
public final class C1666HG implements InterfaceC3481lC {
    public static C1666HG A07;
    public static byte[] A08;
    public static String[] A09 = {"kZNWMB05A80rolZkZr5gINRkemJedumA", "PGnlsDLswmZGHAGkHnqyou4j", "CQczeQcoxNMNqPeDO5UPH4delPie3CF6", "Ozs7AQnIuhnl4TF488yhCLnc3lqg3Tqv", "QUMQF15y8F49TOv2Mbtf3pi6YRJU7tsl", "iRM3Hx3PCEqf", "8yEJzjy1AvS4vnL", "zEXAgd0MZ6iopjt"};
    public InterfaceC3024dj A00;
    public InterfaceC3472l3 A01;
    public InterfaceC3480lB A02;
    public InterfaceC3496lR A03;
    public C3540mA A04;
    public InterfaceC3620nS A05;
    public InterfaceC1234AH A06;

    public static String A06(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A08, i, i + i2);
        int i4 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A09;
            if (strArr[6].length() != strArr[7].length()) {
                break;
            }
            String[] strArr2 = A09;
            strArr2[6] = "Hv2WK1fJh7GnXaP";
            strArr2[7] = "jwUFRNkRPBL5IaL";
            if (i4 >= length) {
                return new String(bArrCopyOfRange);
            }
            int i5 = bArrCopyOfRange[i4] - i3;
            String[] strArr3 = A09;
            if (strArr3[4].charAt(26) != strArr3[0].charAt(26)) {
                break;
            }
            String[] strArr4 = A09;
            strArr4[2] = "3jbuj6iR6sIerVLqEJ9xAsC0KuP7QrbG";
            strArr4[3] = "qsuffxm3RCjhy50iWQEl04Txy4tWGAPw";
            bArrCopyOfRange[i4] = (byte) (i5 - 98);
            i4++;
        }
        throw new RuntimeException();
    }

    public static void A07() {
        A08 = new byte[]{-57, -55, -10, -58, -57, -13, -64, -13, -16, 2, 16, 16, 6, 12, 11, -67, 1, -2, 17, -2, -67, 6, 11, 6, 17, 6, -2, 9, 6, 23, 2, 1, 33, 20, 31, 30, 33, 35, 2, 20, 34, 34, 24, 30, 29, -13, 16, 35, 16, -8, 29, 24, 35, 24, 16, 27, 24, 41, 20, 19};
        if (A09[1].length() == 32) {
            throw new RuntimeException();
        }
        String[] strArr = A09;
        strArr[2] = "XQj6tBQR93KUWcmqG7acynHpkyXbPHo4";
        strArr[3] = "0fPU7ngiro1m2vFzwgFa3cBnolZ3o5pA";
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public final synchronized void A0C(C1693Hh c1693Hh) {
        if (this.A06 != null) {
            return;
        }
        this.A03 = A01(c1693Hh);
        this.A06 = A05(c1693Hh, this.A03, A03(c1693Hh));
        A09(c1693Hh, A00(c1693Hh, this.A06));
        A0A(c1693Hh, this.A06);
        A0B(c1693Hh, this.A06);
        if (this.A06 != null) {
            this.A06.A7D();
        }
    }

    static {
        A07();
    }

    public static InterfaceC3437kT A00(C1693Hh c1693Hh, InterfaceC1234AH interfaceC1234AH) {
        if (!C3587mv.A1r(c1693Hh) || interfaceC1234AH == null) {
            return null;
        }
        return AbstractC3438kU.A00().A00(interfaceC1234AH);
    }

    public static InterfaceC3496lR A01(C1693Hh c1693Hh) {
        return AbstractC3497lS.A00().A00(c1693Hh, new C1673HN());
    }

    public static synchronized C1666HG A02() {
        if (A07 == null) {
            A07 = new C1666HG();
        }
        return A07;
    }

    public static InterfaceC2909bs A03(C1693Hh c1693Hh) {
        if (!C3587mv.A1n(c1693Hh)) {
            return null;
        }
        return C2834af.A01(c1693Hh);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3481lC
    /* JADX INFO: renamed from: A04, reason: merged with bridge method [inline-methods] */
    public final synchronized InterfaceC1234AH A9s() {
        return this.A06;
    }

    public static InterfaceC1234AH A05(C1693Hh c1693Hh, InterfaceC3496lR interfaceC3496lR, InterfaceC2909bs interfaceC2909bs) {
        if (!C3587mv.A2p(c1693Hh) || interfaceC2909bs == null || ProcessUtils.isRemoteRenderingProcess()) {
            return null;
        }
        return AbstractC2726Yu.A00().A00(c1693Hh, interfaceC3496lR, interfaceC2909bs, AbstractC3677oP.A04(c1693Hh), new C1667HH(new C3669oH(c1693Hh, A06(0, 0, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE), null, EnumC3649nx.A07, 0, new C3653o1(), AbstractC3793qK.A01(C3587mv.A0L(c1693Hh)), null, null, new C1838K5()), c1693Hh), C2756ZO.A00().A00());
    }

    public static void A08() {
        String strA06 = A06(8, 24, 59);
        if (A09[5].length() == 20) {
            throw new RuntimeException();
        }
        A09[5] = "4ii3kc4oT9MJsiDOLfNQb5ib2";
        AbstractC3657o5.A05(A06(32, 28, 77), strA06, A06(0, 8, 46));
    }

    public static void A09(C1693Hh c1693Hh, InterfaceC3437kT interfaceC3437kT) {
        if (!C3587mv.A1r(c1693Hh) || interfaceC3437kT == null) {
            return;
        }
        AbstractC3435kR.A00().A00(interfaceC3437kT, c1693Hh);
    }

    public static void A0A(C1693Hh c1693Hh, InterfaceC1234AH interfaceC1234AH) {
        if (!C3587mv.A0k(c1693Hh) || interfaceC1234AH == null) {
            return;
        }
        new C3457ko(c1693Hh, interfaceC1234AH, new C3458kp(), DynamicLoaderImpl.getBidderTokenProviderApi().A00());
    }

    public static void A0B(C1693Hh c1693Hh, InterfaceC1234AH interfaceC1234AH) {
        if (interfaceC1234AH == null) {
            return;
        }
        AbstractC3591mz.A00(c1693Hh, interfaceC1234AH);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3481lC
    public final InterfaceC3608nG A7N(C1693Hh c1693Hh) {
        return C1643Gt.A01(c1693Hh);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3481lC
    public final synchronized InterfaceC3480lB A7e(C3479lA c3479lA) {
        if (this.A02 == null) {
            this.A02 = new C1668HI(this);
        }
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3481lC
    public final synchronized InterfaceC3472l3 A7r() {
        if (this.A01 == null) {
            this.A01 = new C1695Hj();
        }
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3481lC
    public final synchronized InterfaceC3496lR A8M(C3479lA c3479lA) {
        if (this.A03 == null) {
            this.A03 = A01(c3479lA.A02());
        }
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3481lC
    public final synchronized InterfaceC3509le A8O(C3479lA c3479lA) {
        return new C1682HW(c3479lA);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3481lC
    public final synchronized InterfaceC3482lD A8Y(final C3479lA c3479lA) {
        return new AbstractC1672HM(c3479lA) { // from class: com.facebook.ads.redexgen.X.7B
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC3482lD
            public final boolean AAQ() {
                return TextureViewSurfaceTextureListenerC1255Ac.A09();
            }

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC3482lD
            public final void ADG() {
                C3534m4.A06(C3395jn.A09(super.A00));
            }

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC3482lD
            public final void ADj() {
                C3534m4.A07(C3395jn.A09(super.A00));
            }

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC3482lD
            public final void AEE(C1693Hh c1693Hh) {
                AbstractC3183gJ.A01(c1693Hh);
            }
        };
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3481lC
    public final synchronized InterfaceC3024dj A8n(C3479lA c3479lA) {
        if (!C3587mv.A12(c3479lA)) {
            return null;
        }
        if (this.A00 == null) {
            this.A00 = AbstractC3025dk.A00().A00(new C1671HL(c3479lA));
        }
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3481lC
    public final synchronized InterfaceC3484lF A9b(C3479lA c3479lA) {
        return new C1669HJ(c3479lA);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3481lC
    public final C1693Hh A9c(Context context) {
        C1693Hh sdkContext = AbstractC3478l9.A00();
        if (sdkContext == null) {
            C1693Hh sdkContext2 = new C1693Hh(context, this);
            AbstractC3478l9.A01(sdkContext2);
            return sdkContext2;
        }
        return sdkContext;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3481lC
    public final synchronized InterfaceC3620nS A9d(C1693Hh c1693Hh) {
        if (this.A05 == null) {
            this.A05 = new C1651H1(c1693Hh);
        }
        return this.A05;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3481lC
    public final synchronized C3540mA A9j() {
        if (this.A04 == null) {
            this.A04 = new C3540mA();
            A08();
        }
        return this.A04;
    }
}
