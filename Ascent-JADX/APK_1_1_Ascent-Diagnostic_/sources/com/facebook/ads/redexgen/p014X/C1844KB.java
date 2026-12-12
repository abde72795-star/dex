package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.protocol.AdErrorType;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KB */
/* JADX INFO: loaded from: assets.dex */
public class C1844KB extends AbstractRunnableC3703oq {
    public final /* synthetic */ C10967m A00;
    public final /* synthetic */ C3163fz A01;
    public final /* synthetic */ C10847a A02;

    public C1844KB(C10847a c10847a, C3163fz c3163fz, C10967m c10967m) {
        this.A02 = c10847a;
        this.A01 = c3163fz;
        this.A00 = c10967m;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A02.A0S(this.A01);
        this.A02.A0P(this.A00);
        this.A02.A00 = null;
        AdErrorType adErrorType = AdErrorType.RV_AD_TIMEOUT;
        this.A02.A0B.A0F().A6F(adErrorType.getErrorCode(), adErrorType.getDefaultErrorMessage());
        if (this.A02.A07 != null) {
            this.A02.A07.A0G(new C3646nt(adErrorType, ""));
        }
    }
}
