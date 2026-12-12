package com.facebook.ads.redexgen.p014X;

import android.os.Looper;
import com.facebook.ads.AdError;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SE */
/* JADX INFO: loaded from: assets.dex */
public class C2325SE implements InterfaceC2305Ru {
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2305Ru
    public final /* synthetic */ InterfaceC2304Rt AIG(C2300Rp c2300Rp, C2506VC c2506vc) {
        return AbstractC2302Rr.A00(this, c2300Rp, c2506vc);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2305Ru
    public final /* synthetic */ void AIH() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2305Ru
    public final InterfaceC2291Rg A3Y(C2300Rp c2300Rp, C2506VC c2506vc) {
        if (c2506vc.A0O == null) {
            return null;
        }
        return new C2323SC(new C2289Re(new C2336SP(1), AdError.MEDIAVIEW_MISSING_ERROR_CODE));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2305Ru
    public final int A87(C2506VC c2506vc) {
        return c2506vc.A0O != null ? 1 : 0;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2305Ru
    public final void AKw(Looper looper, C2200QD c2200qd) {
    }
}
