package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import com.facebook.ads.AdSize;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import com.facebook.ads.internal.protocol.AdErrorType;
import com.facebook.ads.internal.protocol.AdPlacementType;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KC */
/* JADX INFO: loaded from: assets.dex */
public final class C1845KC implements InterfaceC3671oJ {
    public static byte[] A0E;
    public static String[] A0F = {"Um", "5O6Pi5UhekEiJBNtL2", "ByBiFstlzS", "VNZICTTmM6bBZ", "I3ykA2cHAONkN", "xnUs6VMzToWHuFoC", "Qkjm3fg24P6DD7pmZ7L4neN1zLjqdukp", "LFB8Dcv49A6aPeUL"};
    public InterfaceC3166g2 A00;
    public C3529ly A01;
    public String A02;
    public boolean A03;
    public final int A04;
    public final Handler A05;
    public final AdSize A06;
    public final C3094es A07;
    public final C1694Hi A08;
    public final InterfaceC3608nG A09;
    public final EnumC3649nx A0A;
    public final C3672oK A0B;
    public final Runnable A0C;
    public final String A0D;

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0E, i, i + i2);
        int i4 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A0F[2].length() != 10) {
                throw new RuntimeException();
            }
            A0F[1] = "uoxYJqIRleds8fPMMv";
            if (i4 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 87);
            i4++;
        }
    }

    public static void A05() {
        byte[] bArr = {64, 65, -14, 66, 62, 51, 53, 55, 63, 55, 64, 70, -14, 59, 64, -14, 68, 55, 69, 66, 65, 64, 69, 55};
        if (A0F[0].length() != 2) {
            throw new RuntimeException();
        }
        A0F[1] = "dKV76OJFyRmVPWeRzZ";
        A0E = bArr;
    }

    static {
        A05();
        AbstractC3813qe.A02();
    }

    public C1845KC(C1694Hi c1694Hi, String str, EnumC3649nx enumC3649nx, AdSize adSize, int i) {
        this.A08 = c1694Hi;
        this.A0D = str;
        this.A0A = enumC3649nx;
        this.A06 = adSize;
        this.A04 = i;
        this.A0B = new C3672oK(this.A08);
        this.A0B.A0R(this);
        this.A07 = new C3094es();
        this.A03 = true;
        this.A05 = new Handler();
        this.A0C = new AbstractC1590G2<C1845KC>(this) { // from class: com.facebook.ads.redexgen.X.7b
            public static String[] A00 = {"ByMq6MLqhjUJsdWB3RBIp", "zuOr3", "msyHKBX3wHVeYE5obxbctQprcgEzI02t", "I3sOgeRwcNYGF4oixOV5Q17", "dcB", "ibtCqc8qysdz0E5AMIDmPhuL1XZA", "mNtKCg4kzaH6sXUtb2oDuqx2", "ObFvkEusatMYzjWaq72f4FkWXHrQjerH"};

            {
                super(this);
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
            public final void A07() {
                C1845KC c1845kcA08 = A08();
                if (c1845kcA08 == null) {
                    return;
                }
                C1694Hi c1694Hi2 = c1845kcA08.A08;
                String[] strArr = A00;
                if (strArr[3].length() == strArr[4].length()) {
                    throw new RuntimeException();
                }
                A00[5] = "SiVLKh";
                if (C3831qw.A02(c1694Hi2)) {
                    c1845kcA08.A07();
                } else {
                    c1845kcA08.A05.postDelayed(c1845kcA08.A0C, 5000L);
                }
            }
        };
        this.A09 = c1694Hi.A0A();
        DynamicLoaderFactory.makeLoader(this.A08).getInitApi().onAdLoadInvoked(this.A08);
    }

    private List<C1933Lh> A04() {
        C3529ly c3529ly = this.A01;
        final ArrayList arrayList = new ArrayList(c3529ly.A02());
        for (C3527lw c3527lwA04 = c3529ly.A04(); c3527lwA04 != null; c3527lwA04 = c3529ly.A04()) {
            InterfaceC3089en interfaceC3089enA00 = this.A07.A00(this.A08, AdPlacementType.NATIVE);
            if (interfaceC3089enA00 != null && interfaceC3089enA00.A9N() == AdPlacementType.NATIVE) {
                final C1933Lh nativeAdapter = (C1933Lh) interfaceC3089enA00;
                nativeAdapter.A0L(this.A08, new AbstractC1846KD() { // from class: com.facebook.ads.redexgen.X.7c
                    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3104f2
                    public final void AG0(C1933Lh c1933Lh) {
                        arrayList.add(nativeAdapter);
                    }
                }, this.A09, new C3163fz(c3527lwA04.A04(), c3529ly.A05(), this.A0D, c3529ly.A05().A0C()), C1617GT.A0K());
            }
        }
        return arrayList;
    }

    public final void A06() {
        this.A03 = false;
        this.A05.removeCallbacks(this.A0C);
    }

    public final void A07() {
        try {
            this.A0B.A0Q(new C3669oH(this.A08, this.A0D, this.A06 != null ? new C3787qE(this.A06.getWidth(), this.A06.getHeight()) : null, this.A0A, this.A04, new C3653o1(this.A08, null, null, null), AbstractC3793qK.A01(C3587mv.A0L(this.A08)), this.A02, null, new C1838K5()));
        } catch (C3647nu e) {
            AEr(C3646nt.A02(e));
        }
    }

    public final void A08(InterfaceC3166g2 interfaceC3166g2) {
        this.A00 = interfaceC3166g2;
    }

    public final void A09(String str) {
        this.A02 = str;
    }

    public final boolean A0A() {
        return this.A01 == null || this.A01.A0H();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3671oJ
    public final void AEr(C3646nt c3646nt) {
        if (this.A03) {
            this.A05.postDelayed(this.A0C, 1800000L);
        }
        InterfaceC3166g2 interfaceC3166g2 = this.A00;
        if (A0F[2].length() != 10) {
            throw new RuntimeException();
        }
        A0F[2] = "yGn7NPCZVX";
        if (interfaceC3166g2 != null) {
            this.A00.AEr(c3646nt);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3671oJ
    public final void AHE(C1604GG c1604gg) {
        C3529ly c3529lyA00 = c1604gg.A00();
        if (c3529lyA00 != null) {
            if (this.A03) {
                long jA0A = c3529lyA00.A05().A0A();
                if (jA0A == 0) {
                    jA0A = 1800000;
                }
                this.A05.postDelayed(this.A0C, jA0A);
            }
            this.A01 = c3529lyA00;
            List<C1933Lh> listA04 = A04();
            if (this.A00 != null) {
                if (listA04.isEmpty()) {
                    this.A00.AEr(C3646nt.A01(AdErrorType.NO_FILL, A03(0, 0, 68)));
                    return;
                } else {
                    this.A00.AG2(listA04);
                    return;
                }
            }
            return;
        }
        throw new IllegalStateException(A03(0, 24, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE));
    }
}
