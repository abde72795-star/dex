package com.facebook.ads.redexgen.p014X;

import android.util.SparseBooleanArray;
import android.view.ViewGroup;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.F2 */
/* JADX INFO: loaded from: assets.dex */
public final class C1529F2 extends AbstractC3330ik<C1375CY> {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceC3844r9 A03;
    public C2919c2 A04;
    public String A05;
    public List<C3698ol> A06;
    public final SparseBooleanArray A07 = new SparseBooleanArray();
    public final AbstractC1901LA A08;
    public final C3468kz A09;
    public final C1694Hi A0A;
    public final InterfaceC3608nG A0B;
    public final C1617GT A0C;
    public final C3802qT A0D;
    public final C10396r A0E;
    public final C1265Am A0F;

    public C1529F2(C1694Hi c1694Hi, List<C3698ol> list, AbstractC1901LA abstractC1901LA, InterfaceC3608nG interfaceC3608nG, C1617GT c1617gt, InterfaceC3844r9 interfaceC3844r9, String str, C10396r c10396r, C1265Am c1265Am) {
        this.A0A = c1694Hi;
        this.A0B = interfaceC3608nG;
        this.A0C = c1617gt;
        this.A09 = c1617gt.A14();
        this.A04 = c1617gt.A1G();
        this.A0D = c1617gt.A1E();
        this.A03 = interfaceC3844r9;
        this.A08 = abstractC1901LA;
        this.A06 = list;
        this.A05 = str;
        this.A0E = c10396r;
        this.A0F = c1265Am;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final C1375CY A0F(ViewGroup viewGroup, int i) {
        return new C1375CY(AbstractC4031uA.A00(new C4073uq(this.A0A, this.A0B, this.A03, this.A08, null, this.A04, this.A0D).A0R(this.A0F).A0N(this.A0C).A0U(), this.A0C, this.A05, this.A0E), this.A07, this.A04, this.A06.size(), this.A0A, this.A08.A33());
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final void A0M(C1375CY c1375cy, int i) {
        C3698ol c3698ol = this.A06.get(i);
        c1375cy.A0x(this.A04);
        c1375cy.A0w(c3698ol, this.A0B, this.A09, this.A0D, this.A05, this.A00, this.A02, this.A01);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    public final int A0B() {
        return this.A06.size();
    }

    public final void A0Q(int i, int i2, int i3) {
        boolean needsUpdate = i != this.A00;
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        if (needsUpdate) {
            A0G();
        }
    }

    public final void A0R(C2919c2 c2919c2) {
        this.A04 = c2919c2;
    }
}
