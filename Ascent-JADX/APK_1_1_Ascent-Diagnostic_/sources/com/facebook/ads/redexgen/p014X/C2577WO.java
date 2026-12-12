package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WO */
/* JADX INFO: loaded from: assets.dex */
public final class C2577WO implements Comparable<C2577WO> {
    public final boolean A00;
    public final boolean A01;

    public C2577WO(C2506VC c2506vc, int i) {
        this.A00 = (c2506vc.A0H & 1) != 0;
        this.A01 = C11368h.A0S(i, false);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C2577WO c2577wo) {
        return AbstractC2551Vy.A01().A09(this.A01, c2577wo.A01).A09(this.A00, c2577wo.A00).A05();
    }
}
