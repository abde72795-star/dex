package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7E */
/* JADX INFO: loaded from: assets.dex */
public final class C10627E extends C1743IV {
    public C10627E(C3380jY c3380jY) {
        super(c3380jY);
    }

    @Override // com.facebook.ads.redexgen.p014X.C1743IV, com.facebook.ads.redexgen.p014X.InterfaceC3844r9
    public final /* bridge */ /* synthetic */ void A4U(View view, int i, RelativeLayout.LayoutParams layoutParams) {
        super.A4U(view, i, layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p014X.C1743IV, com.facebook.ads.redexgen.p014X.InterfaceC3844r9
    public final /* bridge */ /* synthetic */ void A4V(View view, RelativeLayout.LayoutParams layoutParams) {
        super.A4V(view, layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p014X.C1743IV, com.facebook.ads.redexgen.p014X.InterfaceC3844r9
    public final void A5C(String str) {
        super.A5C(str);
        if (this.A00.get() == null) {
            return;
        }
        String strA03 = EnumC3039dy.A08.A03();
        String rewardedVideoError = EnumC3039dy.A09.A03();
        if (str.equals(strA03)) {
            this.A00.get().finish(11);
        } else if (str.equals(rewardedVideoError)) {
            this.A00.get().finish(12);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.C1743IV, com.facebook.ads.redexgen.p014X.InterfaceC3844r9
    public final /* bridge */ /* synthetic */ void A5D(String str, C3554mO c3554mO) {
        super.A5D(str, c3554mO);
    }

    @Override // com.facebook.ads.redexgen.p014X.C1743IV, com.facebook.ads.redexgen.p014X.InterfaceC3844r9
    public final /* bridge */ /* synthetic */ void ABW(String str, C3137fZ c3137fZ) {
        super.ABW(str, c3137fZ);
    }

    @Override // com.facebook.ads.redexgen.p014X.C1743IV, com.facebook.ads.redexgen.p014X.InterfaceC3844r9
    public final /* bridge */ /* synthetic */ void AEH(int i) {
        super.AEH(i);
    }
}
