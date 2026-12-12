package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import com.facebook.ads.AdExperienceType;
import com.facebook.ads.InterfaceC0634Ad;
import com.facebook.ads.RewardData;
import com.facebook.ads.RewardedVideoAd;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7Y */
/* JADX INFO: loaded from: assets.dex */
public final class C10827Y extends AbstractC1839K6 {
    public static String[] A02 = {"6CKGqR2K2MH05agWbJN3ka4F1ij3xhtD", "25gFyXHUhXKi43K8KJ4chgoS7w07JQQZ", "vjdmG7Wc53PSGoj25veSMfUO8xL7SxfR", "TQa00i6LjIP9KGMZzj8Rx2HUQjG1dRa1", "ap4e45gngLG", "PTi4Abr85pNMPfkRgyZo1NxbOs1aDg0f", "O7pu2EfbMgektne8Y3vUNLOEHbflJ4Uv", "IlEhKaiOmMN"};
    public C1829Jw A00;
    public final C1809Jc A01;

    public C10827Y(C1809Jc c1809Jc, String str) {
        super(c1809Jc.A0B, str, A00(c1809Jc));
        this.A01 = c1809Jc;
    }

    public static C1808Jb A00(C1809Jc c1809Jc) {
        return new C1808Jb(c1809Jc);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1839K6
    public final void A08() {
        if (super.A01.A01) {
            this.A05.A6U();
        }
        if (this.A00 != null) {
            C1829Jw c1829Jw = this.A00;
            String[] strArr = A02;
            if (strArr[5].charAt(27) == strArr[1].charAt(27)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[7] = "OTs4vDTOcZJ";
            strArr2[4] = "GHmi9WBRjgB";
            c1829Jw.destroy();
        }
        InterfaceC3169g5 interfaceC3169g5 = super.A00;
        String[] strArr3 = A02;
        if (strArr3[5].charAt(27) == strArr3[1].charAt(27)) {
            interfaceC3169g5.AKe(EnumC3168g4.A04);
        } else {
            A02[0] = "w6lX3gRSvxAib5TV4LicqhPN1UIY4bV3";
            interfaceC3169g5.AKe(EnumC3168g4.A04);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1839K6
    public final void A09() {
        this.A00 = new C1829Jw(this.A01, this, A04());
        this.A00.A0J(this.A01.A05, this.A01.A02, this.A01.A08);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1839K6
    public final void A0A() {
        EnumC3538m8.A05(EnumC3538m8.A0A, EnumC3538m8.A08);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1839K6
    public final void A0E(boolean z) {
        this.A05.AL5(z);
    }

    public final C1809Jc A0F() {
        return this.A01;
    }

    public final void A0G(InterfaceC0634Ad interfaceC0634Ad, String str, AdExperienceType adExperienceType, boolean z) {
        if (super.A00.A73()) {
            return;
        }
        this.A01.A02(interfaceC0634Ad);
        if (this.A00 != null) {
            this.A00.A0J(str, adExperienceType, z);
            String[] strArr = A02;
            if (strArr[7].length() != strArr[4].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[5] = "snzzAybKLkKRz85P4BzzU6VwJ24uwEo8";
            strArr2[1] = "iwkpZYLOXs3iYxZlCgOD0Nxy0vDnSGoK";
            return;
        }
        this.A01.A05 = str;
        this.A01.A02 = adExperienceType;
        this.A01.A08 = z;
        if (AbstractC3590my.A0F(this.A02) && AbstractC3590my.A0H(this.A02)) {
            if (AbstractC3590my.A0U(str)) {
                EnumC3538m8.A03(EnumC3538m8.A0A);
                A05();
                return;
            } else {
                EnumC3538m8.A03(EnumC3538m8.A0B);
                A09();
                return;
            }
        }
        EnumC3538m8.A03(EnumC3538m8.A0C);
        A09();
    }

    public final void A0H(RewardData rewardData) {
        this.A01.A03 = rewardData;
        if (super.A01.A01) {
            super.A01.A0F(2003, AbstractC3192gS.A00(new Bundle(), rewardData));
        } else if (this.A00 != null) {
            this.A00.A0I(rewardData);
        }
    }

    public final boolean A0I() {
        if (this.A00 != null) {
            return this.A00.A0K();
        }
        return this.A01.A01 > 0 && C3801qS.A00() > this.A01.A01;
    }

    public final boolean A0J() {
        if (this.A00 != null) {
            return this.A00.A0L();
        }
        return super.A00.A7P() == EnumC3168g4.A06;
    }

    public final boolean A0K(InterfaceC0634Ad interfaceC0634Ad, RewardedVideoAd.RewardedVideoShowAdConfig rewardedVideoShowAdConfig) {
        int iA00 = ((C3429kL) rewardedVideoShowAdConfig).A00();
        long previousAdViewTime = ((C3429kL) rewardedVideoShowAdConfig).A01();
        if (super.A00.A74()) {
            return false;
        }
        this.A01.A02(interfaceC0634Ad);
        if (super.A01.A01) {
            A0B(iA00);
            return true;
        }
        if (this.A00 != null) {
            return this.A00.A0M(iA00, previousAdViewTime);
        }
        this.A00 = new C1829Jw(this.A01, this, A04());
        this.A00.A0M(iA00, previousAdViewTime);
        return false;
    }
}
