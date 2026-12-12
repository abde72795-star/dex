package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.protocol.AdPlacementType;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.es */
/* JADX INFO: loaded from: assets.dex */
public final class C3094es {
    public static InterfaceC3089en A00;

    public final InterfaceC3089en A00(final C1694Hi c1694Hi, AdPlacementType adPlacementType) {
        if (A00 != null) {
            return A00;
        }
        switch (C3093er.A00[adPlacementType.ordinal()]) {
            case 1:
                return new C11017r();
            case 2:
                if (C3587mv.A1O(c1694Hi)) {
                    return new C11007q();
                }
                return new C11017r();
            case 3:
                return new C1942Lq();
            case 4:
                return new C1933Lh(c1694Hi);
            case 5:
                return new C1933Lh(c1694Hi) { // from class: com.facebook.ads.redexgen.X.7p
                    @Override // com.facebook.ads.redexgen.p014X.C1933Lh, com.facebook.ads.redexgen.p014X.InterfaceC3089en
                    public final AdPlacementType A9N() {
                        return AdPlacementType.NATIVE_BANNER;
                    }
                };
            case 6:
                return new C10967m();
            default:
                return null;
        }
    }
}
