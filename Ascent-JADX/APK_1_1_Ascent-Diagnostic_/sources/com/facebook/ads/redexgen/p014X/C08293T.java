package com.facebook.ads.redexgen.p014X;

import java.util.ArrayList;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3T */
/* JADX INFO: loaded from: assets.dex */
public final class C08293T extends C08563u {
    public C10396r A00;
    public List<C3698ol> A01;

    public C08293T(C1694Hi c1694Hi) {
        super(c1694Hi);
        this.A00 = new C10396r(this, 1, null, null, null);
    }

    public final void A27(C2919c2 c2919c2) {
        if (this.A00 != null) {
            this.A00.A0o(c2919c2);
        }
    }

    public C10396r getCarouselCardBehaviorHelper() {
        return this.A00;
    }

    public void setCardsInfo(ArrayList arrayList) {
        this.A01 = arrayList;
        this.A00.A0k(this.A01);
    }
}
