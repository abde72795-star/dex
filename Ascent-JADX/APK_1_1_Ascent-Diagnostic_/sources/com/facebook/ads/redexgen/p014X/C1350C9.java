package com.facebook.ads.redexgen.p014X;

import android.util.SparseBooleanArray;
import android.view.ViewGroup;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.C9 */
/* JADX INFO: loaded from: assets.dex */
public final class C1350C9 extends AbstractC3330ik<C1342C1> {
    public final int A00;
    public final SparseBooleanArray A01;
    public final AbstractC1901LA A02;
    public final C3468kz A03;
    public final C1694Hi A04;
    public final InterfaceC3608nG A05;
    public final C3802qT A06;
    public final AbstractC3837r2 A07;
    public final InterfaceC3844r9 A08;
    public final C1379Cc A09;
    public final C2919c2 A0A;
    public final String A0B;
    public final List<InterfaceC3341iv> A0C;

    public C1350C9(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, InterfaceC3608nG interfaceC3608nG, C3468kz c3468kz, C2919c2 c2919c2, C3802qT c3802qT, InterfaceC3844r9 interfaceC3844r9, String str, int i, C1379Cc c1379Cc, AbstractC3837r2 abstractC3837r2, List<InterfaceC3341iv> list, SparseBooleanArray sparseBooleanArray) {
        this.A04 = c1694Hi;
        this.A05 = interfaceC3608nG;
        this.A03 = c3468kz;
        this.A0A = c2919c2;
        this.A06 = c3802qT;
        this.A08 = interfaceC3844r9;
        this.A02 = abstractC1901LA;
        this.A00 = i;
        this.A0B = str;
        this.A09 = c1379Cc;
        this.A07 = abstractC3837r2;
        this.A0C = list;
        this.A01 = sparseBooleanArray;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final C1342C1 A0F(ViewGroup viewGroup, int i) {
        return new C1342C1(AbstractC3522lr.A00(new C4073uq(this.A04, this.A05, this.A08, this.A02, null, this.A0A, this.A06).A0P(this.A07).A0U(), this.A00, this.A0B, this.A09, i), this.A01, this.A0A, this.A04, this.A02.A33(), this.A02.A39().size() > 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final void A0M(C1342C1 c1342c1, int i) {
        c1342c1.A0w(this.A0C.get(i), i, this.A05, this.A03, this.A06, this.A0B);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    public final int A0B() {
        return this.A0C.size();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    public final int A0C(int i) {
        return this.A0C.get(i).A97();
    }
}
