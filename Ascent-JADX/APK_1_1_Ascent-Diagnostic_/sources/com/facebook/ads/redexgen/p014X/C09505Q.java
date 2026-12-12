package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.5Q */
/* JADX INFO: loaded from: assets.dex */
public class C09505Q extends AbstractC1284B5 {
    public final /* synthetic */ C1277Ay A00;

    public C09505Q(C1277Ay c1277Ay) {
        this.A00 = c1277Ay;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C1285B6 c1285b6) {
        if (this.A00.A01 == null || this.A00.A05 || c1285b6.A00().getAction() != 0) {
            return;
        }
        this.A00.A07.removeCallbacksAndMessages(null);
        if (this.A00.A0G(EnumC3017dc.A05)) {
            this.A00.A03();
            this.A00.A06(true, false);
        }
        if (this.A00.A04) {
            this.A00.A07.postDelayed(new C1278Az(this), this.A00.A00);
        }
    }
}
