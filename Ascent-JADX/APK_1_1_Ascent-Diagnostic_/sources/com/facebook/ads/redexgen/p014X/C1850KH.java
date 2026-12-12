package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.protocol.AdErrorType;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KH */
/* JADX INFO: loaded from: assets.dex */
public class C1850KH extends AbstractRunnableC3703oq {
    public static String[] A03 = {"yrAoLlhy", "vjKRanDE0ikxU4tUHx1JmWQDvFUAaqx2", "G8wXLa7S", "9J53mmPk6os8gDVcVJiXfdfZJDEQMT6X", "kfMskHW9TbZqzkqhamfHgTOsKT3rM1iE", "Mg52vw4TxXqfT32sREgq1aGh5Zqj2TwE", "nRFH5QMgskhjbVKjSOKCK9T059kaNprb", "vKZwNFsd8PUl35Ni"};
    public final /* synthetic */ C1942Lq A00;
    public final /* synthetic */ C3163fz A01;
    public final /* synthetic */ C10887e A02;

    public C1850KH(C10887e c10887e, C3163fz c3163fz, C1942Lq c1942Lq) {
        this.A02 = c10887e;
        this.A01 = c3163fz;
        this.A00 = c1942Lq;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A02.A0S(this.A01);
        this.A02.A0P(this.A00);
        this.A02.A00 = null;
        C3646nt c3646ntA00 = C3646nt.A00(AdErrorType.INTERSTITIAL_AD_TIMEOUT);
        this.A02.A0B.A0F().A6F(c3646ntA00.A03().getErrorCode(), c3646ntA00.A04());
        if (this.A02.A07 != null) {
            AbstractC3090eo abstractC3090eo = this.A02.A07;
            if (A03[2].length() == 26) {
                throw new RuntimeException();
            }
            A03[2] = "dFgz35Aa9EKDn";
            abstractC3090eo.A0G(c3646ntA00);
        }
    }
}
