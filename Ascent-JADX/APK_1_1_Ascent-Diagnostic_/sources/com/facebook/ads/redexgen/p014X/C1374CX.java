package com.facebook.ads.redexgen.p014X;

import android.util.SparseBooleanArray;
import android.view.ViewGroup;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CX */
/* JADX INFO: loaded from: assets.dex */
public final class C1374CX extends AbstractC3330ik<C1367CQ> {
    public static String[] A0H = {"U2dBX20JaeRgS8KUkn4U", "4wbYdEjd6EY1wYpAHERmBQ5UbLFk3rIE", "poCzv8x7tLJqIV5ZIWq", "9iyDRDGf0xWQ70I4mtfqA0IQycZfZ47C", "v2glKkwlOEfR0MfsI3TqmdNecXONmhZ3", "6XdF3RdtkhprEZiVEVCq65KOMzsBziM7", "2OiOSmaAlP7OTnmHwLOjTjXlL7jeDPuL", "nkMLdycTxYcJ5galJfvG8bjM9rVBse8i"};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public AbstractC3837r2 A04;
    public InterfaceC3844r9 A05;
    public String A06;
    public List<C3698ol> A07;
    public boolean A08;
    public final SparseBooleanArray A09 = new SparseBooleanArray();
    public final AbstractC1901LA A0A;
    public final C3468kz A0B;
    public final C1694Hi A0C;
    public final InterfaceC3608nG A0D;
    public final C3802qT A0E;
    public final C1379Cc A0F;
    public final C2919c2 A0G;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public C1374CX(C1694Hi c1694Hi, List<C3698ol> list, AbstractC1901LA abstractC1901LA, InterfaceC3608nG interfaceC3608nG, C3468kz c3468kz, C2919c2 c2919c2, C3802qT c3802qT, InterfaceC3844r9 interfaceC3844r9, String str, int i, int i2, int i3, int i4, C1379Cc c1379Cc, AbstractC3837r2 abstractC3837r2) {
        this.A0C = c1694Hi;
        this.A0D = interfaceC3608nG;
        this.A0B = c3468kz;
        this.A0G = c2919c2;
        this.A0E = c3802qT;
        this.A05 = interfaceC3844r9;
        this.A0A = abstractC1901LA;
        this.A07 = list;
        this.A00 = i;
        this.A03 = i4;
        this.A06 = str;
        this.A01 = i3;
        this.A02 = i2;
        this.A0F = c1379Cc;
        this.A04 = abstractC3837r2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final C1367CQ A0F(ViewGroup viewGroup, int i) {
        return new C1367CQ(AbstractC4142vx.A00(new C4073uq(this.A0C, this.A0D, this.A05, this.A0A, null, this.A0G, this.A0E).A0P(this.A04).A0U(), this.A03, this.A06, this.A0F), this.A09, this.A0G, this.A00, this.A01, this.A02, this.A07.size(), this.A0C, this.A0A.A33());
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final void A0M(C1367CQ c1367cq, int i) {
        c1367cq.A0x(this.A07.get(i), this.A0D, this.A0B, this.A0E, this.A06);
        if (!this.A08 && i == 0) {
            c1367cq.AKX();
            String[] strArr = A0H;
            if (strArr[3].charAt(29) == strArr[6].charAt(29)) {
                throw new RuntimeException();
            }
            A0H[1] = "f5MkbcX2dFxcVTBDK6f4VKhLC7wzzoeI";
            this.A08 = true;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    public final int A0B() {
        return this.A07.size();
    }
}
