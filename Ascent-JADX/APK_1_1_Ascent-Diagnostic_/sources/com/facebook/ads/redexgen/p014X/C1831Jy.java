package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.RewardedVideoAd;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Jy */
/* JADX INFO: loaded from: assets.dex */
public class C1831Jy extends AbstractC3090eo {
    public static byte[] A01;
    public static String[] A02 = {"7kSkrPID5YMo1WnvaMIgpKB6WIhQPZTc", "kYnVnFR0h3Yv", "", "4OZGrpocgzJPR2XOpe36kiptmUtlR1IY", "AELVZqmE3v", "ezzX0t3o6v3ClFiCUOYeN27kq8G", "mBbxV2ZqaJcWXY", "eL94qTtIFL"};
    public final /* synthetic */ C1829Jw A00;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 61);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-28, -13, -20, -53, -41, -42, -36, -38, -41, -44, -44, -51, -38, -120, -47, -37, -120, -42, -35, -44, -44};
    }

    static {
        A01();
    }

    public C1831Jy(C1829Jw c1829Jw) {
        this.A00 = c1829Jw;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A06() {
        this.A00.A07.onRewardServerFailed();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A07() {
        this.A00.A07.onRewardServerSuccess();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A08() {
        if (this.A00.A02 == null) {
            this.A00.A07.onRewardedVideoCompleted();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A09() {
        if (this.A00.A02 == null) {
            this.A00.A07.onRewardedVideoActivityDestroyed();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0A() {
        if (this.A00.A02 != null) {
            C3429kL c3429kL = (C3429kL) this.A00.A02.buildShowAdConfig();
            c3429kL.A02(System.currentTimeMillis() - this.A00.A01);
            this.A00.A02.show(c3429kL.build());
            return;
        }
        this.A00.A07.onRewardedVideoClosed();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0C() {
        this.A00.A06.A0F().A3g();
        this.A00.A07.onAdClicked(this.A00.A08.A7K());
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0D() {
        this.A00.A07.onLoggingImpression(this.A00.A08.A7K());
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0F(InterfaceC3089en interfaceC3089en) {
        if (this.A00.A04 == null) {
            this.A00.A06.A08().ABz(A00(0, 3, 70), AbstractC3510lf.A0N, new C3511lg(A00(3, 18, 43)));
            return;
        }
        AbstractC1907LG abstractC1907LG = (AbstractC1907LG) interfaceC3089en;
        if (this.A00.A08.A03 != null) {
            abstractC1907LG.A02(this.A00.A08.A03);
        }
        C1809Jc c1809Jc = this.A00.A08;
        int iA0I = abstractC1907LG.A0I();
        String[] strArr = A02;
        if (strArr[4].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A02;
        strArr2[4] = "61YjDYRNNN";
        strArr2[7] = "vT3ubuaNP5";
        c1809Jc.A00 = iA0I;
        this.A00.A05 = true;
        this.A00.A03 = this.A00.A04.A0H();
        if (this.A00.A03 != null) {
            int iA2y = 0;
            if (!this.A00.A03.A2L()) {
                iA2y = ((AbstractC1901LA) this.A00.A03).A2y();
            }
            if (iA2y > 0) {
                C3737pQ c3737pQ = new C3737pQ();
                if (c3737pQ.A09(this.A00.A06, this.A00.A08.A06, iA2y)) {
                    c3737pQ.A08(this.A00.A06, true);
                    this.A00.A02 = c3737pQ.A07(this.A00.A06, this.A00.A08.A0D, this.A00.A08.A06);
                } else {
                    C1829Jw c1829Jw = this.A00;
                    String[] strArr3 = A02;
                    if (strArr3[4].length() != strArr3[7].length()) {
                        String[] strArr4 = A02;
                        strArr4[4] = "df15N9yr5s";
                        strArr4[7] = "rrfEFjVt4q";
                        c3737pQ.A08(c1829Jw.A06, false);
                    } else {
                        String[] strArr5 = A02;
                        strArr5[1] = "7AaEv1vCH3bw";
                        strArr5[5] = "Y1uo0lYkjhkOAjcvNvodbhiOq3C";
                        c3737pQ.A08(c1829Jw.A06, false);
                    }
                }
            }
        }
        if (this.A00.A02 != null) {
            ((AbstractC1901LA) this.A00.A03).A3C(true);
            RewardedVideoAd.RewardedVideoLoadAdConfig loadAdConfig = this.A00.A02.buildLoadAdConfig().withFailOnCacheFailureEnabled(true).withRewardData(this.A00.A03.A1R()).withAdExperience(this.A00.A08.A02).withAdListener(new C3173g9(this)).build();
            this.A00.A02.loadAd(loadAdConfig);
            return;
        }
        this.A00.A07.onAdLoaded(this.A00.A08.A7K());
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0G(C3646nt c3646nt) {
        this.A00.A0D(true);
        this.A00.A08.A0B.A0F().A3j(C3801qS.A01(this.A00.A00), c3646nt.A03().getErrorCode(), c3646nt.A04());
        this.A00.A07.onError(this.A00.A08.A7K(), AbstractC3739pS.A00(c3646nt));
    }
}
