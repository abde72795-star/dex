package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdExperienceType;
import com.facebook.ads.InterfaceC0634Ad;
import com.facebook.ads.RewardData;
import com.facebook.ads.RewardedVideoAdListener;
import java.lang.ref.WeakReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Jc */
/* JADX INFO: loaded from: assets.dex */
public final class C1809Jc implements InterfaceC3476l7 {
    public static String[] A0E = {"pQFQWrff5apwgeDCfICDjWO2FINXUEGY", "Zrlf7mbphLj9aknW7PcFFQ", "n3KJlhWP5Ju2JP4ez23sn5JFnk3TGtqs", "LKe9A2", "QZ6oU5eByjCJaazPOJhmSAWWHc", "bIzEhjdis4s2Gtu6NLj44xIWpvJeHb48", "cSwbeF06gtlZkK5ZI0p5Ev", "223A19fPLhE6SS6l"};
    public int A00 = -1;
    public long A01 = -1;
    public AdExperienceType A02;
    public RewardData A03;
    public RewardedVideoAdListener A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public InterfaceC0634Ad A09;
    public WeakReference<InterfaceC0634Ad> A0A;
    public final C1694Hi A0B;
    public final InterfaceC3535m5 A0C;
    public final String A0D;

    public C1809Jc(C1694Hi c1694Hi, String str, InterfaceC0634Ad interfaceC0634Ad, InterfaceC3535m5 interfaceC3535m5) {
        this.A0B = c1694Hi;
        this.A0D = str;
        this.A09 = interfaceC0634Ad;
        this.A0A = new WeakReference<>(interfaceC0634Ad);
        this.A0C = interfaceC3535m5;
        c1694Hi.A0N(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3476l7
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final RewardedVideoAdListener A7O() {
        return this.A04;
    }

    public final C1694Hi A01() {
        return this.A0B;
    }

    public final void A02(InterfaceC0634Ad interfaceC0634Ad) {
        if (interfaceC0634Ad == null) {
            C1694Hi c1694Hi = this.A0B;
            String[] strArr = A0E;
            if (strArr[1].length() == strArr[7].length()) {
                throw new RuntimeException();
            }
            A0E[4] = "e0pPDU8i87wGcMU5DIxBijYJQd";
            if (!C3587mv.A0t(c1694Hi)) {
                return;
            }
        }
        this.A09 = interfaceC0634Ad;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3476l7
    public final InterfaceC0634Ad A7K() {
        return this.A09 != null ? this.A09 : this.A0A.get();
    }
}
