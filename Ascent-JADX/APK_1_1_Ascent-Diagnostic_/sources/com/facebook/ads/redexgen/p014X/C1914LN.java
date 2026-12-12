package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import com.facebook.ads.internal.protocol.AdPlacementType;
import java.util.Arrays;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LN */
/* JADX INFO: loaded from: assets.dex */
public final class C1914LN extends AbstractC3091ep {
    public static byte[] A06;
    public static String[] A07 = {"RwkPFHsv9wotgH8PCqYhpIij5lIi", "drIC7gYxypHASOm9CvVJaHIQeep0", "f0dvIXyq27iv5zRXvkJTu2cqkG", "fzusVvXWPget8SSdASQ7tAMFHi8p37he", "Ar6p", "jDkSEm6Ik6fEWWn08WKTicIvFe3Dtksc", "J7vaKr0jTjoObEFZmlhET1S0K8S4ujA7", "2rimL2d5m8eNJCurq2ysJBza56R6EvG7"};
    public C1916LP A00;
    public EnumC3648nw A01;
    public boolean A02;
    public final C1694Hi A03;
    public final InterfaceC3608nG A04;
    public final AbstractC3992tX A05;

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 110);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A06 = new byte[]{94, 93, 82, 82, 89, 78};
    }

    static {
        A04();
    }

    public C1914LN(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, AbstractC3992tX abstractC3992tX, C2919c2 c2919c2, AbstractC3092eq abstractC3092eq, EnumC3648nw enumC3648nw) {
        super(c1694Hi, abstractC3092eq, c2919c2);
        this.A04 = interfaceC3608nG;
        this.A05 = abstractC3992tX;
        this.A03 = c1694Hi;
        this.A01 = enumC3648nw;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3091ep
    public final void A0A(Map<String, String> map) {
        String string;
        if (this.A00 != null && !TextUtils.isEmpty(this.A00.A7z())) {
            this.A03.A0F().A3h();
            AbstractC3194gU.A02(this.A00.A05(), AbstractC3786qD.A00(A03(0, 6, 82)));
            this.A04.AC7(this.A00.A7z(), map);
            C1694Hi c1694Hi = this.A03;
            String[] strArr = A07;
            if (strArr[7].charAt(31) != strArr[6].charAt(31)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A07;
            strArr2[0] = "Tkg0tGhzpCvpbpNuTPjRHtf4b45H";
            strArr2[1] = "dBPpzaB1YNfwJk5banXGE19c57tB";
            if (C3587mv.A19(c1694Hi)) {
                if (this.A01 == EnumC3648nw.A08) {
                    string = AdPlacementType.MEDIUM_RECTANGLE.toString();
                } else {
                    string = AdPlacementType.BANNER.toString();
                }
                C3712oz c3712ozA00 = C3712oz.A00(this.A03);
                String placementType = this.A00.A7z();
                c3712ozA00.A0E(string, placementType);
            }
        }
    }

    public final synchronized void A0B() {
        if (!this.A02 && this.A00 != null) {
            this.A02 = true;
            if (!TextUtils.isEmpty(this.A00.A03())) {
                ExecutorC3804qV.A00(new C1915LO(this));
            }
        }
    }

    public final void A0C(C1916LP c1916lp) {
        this.A00 = c1916lp;
    }
}
