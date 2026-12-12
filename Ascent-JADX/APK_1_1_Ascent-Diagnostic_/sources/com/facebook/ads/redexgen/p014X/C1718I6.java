package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.NativeAd;
import java.util.Iterator;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.I6 */
/* JADX INFO: loaded from: assets.dex */
public class C1718I6 implements InterfaceC3460kr {
    public final List<C1933Lh> A00;
    public final /* synthetic */ C1717I5 A01;

    public C1718I6(C1717I5 c1717i5, List<C1933Lh> list) {
        this.A01 = c1717i5;
        this.A00 = list;
    }

    private void A00() {
        this.A01.A01.A05(true);
        this.A01.A01.A02();
        this.A01.A01.A03(0);
        Iterator<C1933Lh> it = this.A00.iterator();
        while (it.hasNext()) {
            C1617GT c1617gt = new C1617GT(this.A01.A02, it.next(), null, C1617GT.A0K(), this.A01.A01.A01());
            if (c1617gt.A12() != null && c1617gt.A12().A0F() != null) {
                ((AbstractC1846KD) c1617gt.A12().A0F()).A00(c1617gt);
            }
            this.A01.A01.A04(new NativeAd(this.A01.A02, c1617gt, this.A01.A00));
        }
        AbstractC3694oh.A00(new C1719I7(this));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEJ() {
        A00();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEU() {
        A00();
    }
}
