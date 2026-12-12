package com.facebook.ads.redexgen.p014X;

import android.view.View;
import com.facebook.ads.InterstitialAd;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.K1 */
/* JADX INFO: loaded from: assets.dex */
public class C1834K1 extends AbstractC3090eo {
    public static byte[] A01;
    public static String[] A02 = {"", "lR4UvBki6PSdVcLREjEHAbqRd1OmLUQf", "DjKPGQUWmMf7x", "ODfaPUPPzX7KhktdCz15RADFZIjUcUTH", "SOtQhTlfKwNvvZXzwoqU2I3z2iEV30z7", "BHtVd6ktyCMEATMZK8J5wjGrCvXYI9tG", "P8UTzFKpwpJ94", "IxNcf87J3g"};
    public final /* synthetic */ C1832Jz A00;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 126);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{99, 114, 107, 29, 17, 16, 10, 12, 17, 18, 18, 27, 12, 94, 23, 13, 94, 16, 11, 18, 18};
    }

    static {
        A01();
    }

    public C1834K1(C1832Jz c1832Jz) {
        this.A00 = c1832Jz;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A02() {
        if (this.A00.A01 == null) {
            this.A00.A06.A0F().AAx();
            this.A00.A04 = false;
            this.A00.A07.onInterstitialActivityDestroyed();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A04() {
        if (this.A00.A01 != null) {
            this.A00.A01.show();
            return;
        }
        this.A00.A06.A0F().AAy();
        this.A00.A04 = false;
        if (this.A00.A03 != null && C3587mv.A2D(this.A00.A06)) {
            this.A00.A03.A0R(new C1835K2(this));
            this.A00.A03.A0M();
            this.A00.A03.A0J();
            this.A00.A03 = null;
        }
        this.A00.A07.onInterstitialDismissed(this.A00.A08.A7K());
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A05() {
        this.A00.A06.A0F().AAz();
        this.A00.A07.onInterstitialDisplayed(this.A00.A08.A7K());
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A06() {
        this.A00.A07.onRewardedAdServerFailed();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A07() {
        this.A00.A07.onRewardedAdServerSucceeded();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A08() {
        this.A00.A07.onRewardedAdCompleted();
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
    public final void A0E(View view) {
    }

    /* JADX WARN: Code duplicated, block: B:16:0x009a  */
    /* JADX WARN: Code duplicated, block: B:18:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:24:0x013b  */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0F(InterfaceC3089en interfaceC3089en) {
        C3737pQ c3737pQ;
        if (this.A00.A03 != null) {
            this.A00.A05 = true;
            this.A00.A02 = this.A00.A03.A0H();
            boolean z = this.A00.A02 instanceof AbstractC1901LA;
            String[] strArr = A02;
            if (strArr[6].length() != strArr[2].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[1] = "VeASnUkJuhfeOmGjJqk9CbDFf3FFhRFx";
            strArr2[5] = "TZLIDWk0RuIbUDThQePy8NEYvQ7OtG1H";
            if (z) {
                AbstractC1901LA abstractC1901LA = (AbstractC1901LA) this.A00.A02;
                int iA2y = abstractC1901LA.A2y();
                String[] strArr3 = A02;
                if (strArr3[0].length() != strArr3[3].length()) {
                    String[] strArr4 = A02;
                    strArr4[6] = "g2LThTD3HDKTh";
                    strArr4[2] = "DwNNkt8z8VoEk";
                    if (iA2y > 0) {
                        c3737pQ = new C3737pQ();
                        if (c3737pQ.A09(this.A00.A06, this.A00.A08.A08(), abstractC1901LA.A2y())) {
                            c3737pQ.A08(this.A00.A06, true);
                            this.A00.A01 = c3737pQ.A06(this.A00.A06, this.A00.A08.A0A(), this.A00.A08.A08());
                        } else {
                            c3737pQ.A08(this.A00.A06, false);
                        }
                    }
                } else if (iA2y > 0) {
                    c3737pQ = new C3737pQ();
                    if (c3737pQ.A09(this.A00.A06, this.A00.A08.A08(), abstractC1901LA.A2y())) {
                        c3737pQ.A08(this.A00.A06, true);
                        this.A00.A01 = c3737pQ.A06(this.A00.A06, this.A00.A08.A0A(), this.A00.A08.A08());
                    } else {
                        c3737pQ.A08(this.A00.A06, false);
                    }
                }
                if (this.A00.A01 == null) {
                    this.A00.A07.onAdLoaded(this.A00.A08.A7K());
                    return;
                }
                abstractC1901LA.A3C(true);
                InterstitialAd.InterstitialLoadAdConfig loadAdConfig = this.A00.A01.buildLoadAdConfig().withAdListener(new C3172g8(this, abstractC1901LA)).withCacheFlags(this.A00.A08.A0B()).withRewardData(this.A00.A08.A03()).build();
                this.A00.A01.loadAd(loadAdConfig);
                return;
            }
            this.A00.A07.onAdLoaded(this.A00.A08.A7K());
            return;
        }
        this.A00.A06.A08().ABz(A00(0, 3, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE), AbstractC3510lf.A0N, new C3511lg(A00(3, 18, 0)));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0G(C3646nt c3646nt) {
        this.A00.A06.A0F().A3j(C3801qS.A01(this.A00.A00), c3646nt.A03().getErrorCode(), c3646nt.A04());
        this.A00.A07.onError(this.A00.A08.A7K(), AbstractC3739pS.A00(c3646nt));
    }
}
