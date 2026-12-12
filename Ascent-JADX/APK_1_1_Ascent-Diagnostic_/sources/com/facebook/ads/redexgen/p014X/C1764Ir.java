package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ir */
/* JADX INFO: loaded from: assets.dex */
public class C1764Ir extends AbstractC3332im {
    public final /* synthetic */ C10727O A00;

    public C1764Ir(C10727O c10727o) {
        this.A00 = c10727o;
    }

    private final void A00() {
        if (C10727O.A1D && this.A00.A0E && this.A00.A0F) {
            AbstractC3261hb.A0D(this.A00, this.A00.A0u);
        } else {
            this.A00.A0A = true;
            this.A00.requestLayout();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3332im
    public final void A01() {
        this.A00.A1u(null);
        this.A00.A0s.A0D = true;
        this.A00.A1T();
        if (!this.A00.A00.A0J()) {
            this.A00.requestLayout();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3332im
    public final void A02(int i, int i2, Object obj) {
        this.A00.A1u(null);
        if (this.A00.A00.A0M(i, i2, obj)) {
            A00();
        }
    }
}
