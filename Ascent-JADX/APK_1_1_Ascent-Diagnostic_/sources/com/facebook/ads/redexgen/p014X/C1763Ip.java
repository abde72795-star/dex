package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ip */
/* JADX INFO: loaded from: assets.dex */
public class C1763Ip extends AbstractC3239hF {
    public static String[] A01 = {"Aypyv0FACfsPQTq8B8UFxLSJIGYFzsCC", "O7nTze5knL3NcSr2rovnk7vqxWhLtUKF", "w8KDuB7m9FBYOy6hiJzio9ilRX5MSLSp", "Kqe5H6YPSeJrA9PRZ2BXFN4qonyjjTB9", "VPpNE9vsyh3HxU94PoFE47DnBqUfoC5Y", "VSW3ZMLcugYKNhiURlJ0g5uJ7Smp29SS", "AB", "JpT6Sbfy0irMNtnKFHDBnJ8tZotKHb"};
    public final C1750Ic A00;

    public C1763Ip(C1750Ic c1750Ic) {
        this.A00 = c1750Ic;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3239hF
    public final void A08(View view, C3285i0 c3285i0) {
        super.A08(view, c3285i0);
        if (!this.A00.A0B() && this.A00.A01.getLayoutManager() != null) {
            this.A00.A01.getLayoutManager().A2R(view, c3285i0);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3239hF
    public final boolean A09(View view, int i, Bundle bundle) {
        if (super.A09(view, i, bundle)) {
            if (A01[2].charAt(3) == 'j') {
                throw new RuntimeException();
            }
            A01[6] = "SRS22nAnXgHfwC2qheyHP9Kgc2YZ";
            return true;
        }
        if (!this.A00.A0B() && this.A00.A01.getLayoutManager() != null) {
            return this.A00.A01.getLayoutManager().A31(view, i, bundle);
        }
        return false;
    }
}
