package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import java.util.Collections;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.RO */
/* JADX INFO: loaded from: assets.dex */
public final class C2273RO extends AbstractC2582WT<C2273RO> implements Comparable<C2273RO> {
    public static String[] A0I = {"P4R9wJWAYyqjrhbRHbCv636JXConZvq3", "2Mzg6q2Xp5b4khmgCkCieu53qULwPG8h", "vaNfeANqbrnyfhHcxrjF", "bXOhXzPgHRErXS", "IXcEGBsao5qVdUmFKQjcY19rlhxnx5lS", "LTRkc", "Beig4rKsYLcGqimXZb647yryWj8XuJuc", "KdGkG"};
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final C11378i A0A;
    public final String A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public C2273RO(int i, C2442U8 c2442u8, int i2, C11378i c11378i, int i3, boolean z, InterfaceC2607Wt<C2506VC> interfaceC2607Wt) {
        super(i, c2442u8, i2);
        this.A0A = c11378i;
        this.A0B = C11368h.A0K(super.A02.A0V);
        this.A0F = C11368h.A0S(i3, false);
        int i4 = 0;
        int i5 = Integer.MAX_VALUE;
        for (int i6 = 0; i6 < c11378i.A0I.size(); i6++) {
            int iA02 = C11368h.A02(super.A02, c11378i.A0I.get(i6), false);
            if (iA02 > 0) {
                i5 = i6;
                i4 = iA02;
                break;
            }
        }
        this.A04 = i5;
        this.A05 = i4;
        this.A07 = C11368h.A00(super.A02.A0E, ((C2435U1) c11378i).A0B);
        this.A0C = super.A02.A0E == 0 || (super.A02.A0E & 1) != 0;
        this.A0D = (super.A02.A0H & 1) != 0;
        this.A01 = super.A02.A06;
        this.A08 = super.A02.A0G;
        this.A00 = super.A02.A05;
        this.A0E = (super.A02.A05 == -1 || super.A02.A05 <= ((C2435U1) c11378i).A01) && (super.A02.A06 == -1 || super.A02.A06 <= ((C2435U1) c11378i).A02) && interfaceC2607Wt.A4d(super.A02);
        String[] strArrA1L = AbstractC2015N1.A1L();
        int i7 = Integer.MAX_VALUE;
        int i8 = 0;
        for (int i9 = 0; i9 < strArrA1L.length; i9++) {
            int iA03 = C11368h.A02(super.A02, strArrA1L[i9], false);
            if (iA03 > 0) {
                i7 = i9;
                i8 = iA03;
                break;
            }
        }
        this.A02 = i7;
        this.A03 = i8;
        int i10 = Integer.MAX_VALUE;
        for (int i11 = 0; i11 < c11378i.A0J.size(); i11++) {
            if (super.A02.A0W != null && super.A02.A0W.equals(c11378i.A0J.get(i11))) {
                i10 = i11;
                break;
            }
        }
        this.A06 = i10;
        this.A0H = AbstractC2168PX.A02(i3) == 128;
        this.A0G = AbstractC2168PX.A04(i3) == 64;
        this.A09 = A00(i3, z);
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static int A02(List<C2273RO> list, List<C2273RO> list2) {
        return ((C2273RO) Collections.max(list)).compareTo((C2273RO) Collections.max(list2));
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static AbstractC12029l<C2273RO> A03(int i, C2442U8 c2442u8, C11378i c11378i, int[] iArr, boolean z, InterfaceC2607Wt<C2506VC> interfaceC2607Wt) {
        C09024e c09024eA01 = AbstractC12029l.A01();
        for (int i2 = 0; i2 < c2442u8.A01; i2++) {
            c09024eA01.A04(new C2273RO(i, c2442u8, i2, c11378i, iArr[i2], z, interfaceC2607Wt));
        }
        return c09024eA01.A05();
    }

    private int A00(int i, boolean z) {
        if (!C11368h.A0S(i, this.A0A.A0B)) {
            return 0;
        }
        if (!this.A0E && !this.A0A.A09) {
            return 0;
        }
        boolean zA0S = C11368h.A0S(i, false);
        String[] strArr = A0I;
        if (strArr[6].charAt(14) != strArr[4].charAt(14)) {
            throw new RuntimeException();
        }
        A0I[3] = "V5hK0VSk3dhSjP";
        if (zA0S && this.A0E && super.A02.A05 != -1 && !this.A0A.A0N && !this.A0A.A0O && (this.A0A.A04 || !z)) {
            return 2;
        }
        return 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vc != com.google.common.collect.Ordering<java.lang.Integer> */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C2273RO c2273ro) {
        AbstractC2530Vc abstractC2530VcA06;
        AbstractC2530Vc abstractC2530VcA07 = (this.A0E && this.A0F) ? C11368h.A09 : C11368h.A09.A06();
        AbstractC2551Vy abstractC2551VyA08 = AbstractC2551Vy.A01().A09(this.A0F, c2273ro.A0F).A08(Integer.valueOf(this.A04), Integer.valueOf(c2273ro.A04), AbstractC2530Vc.A03().A06()).A06(this.A05, c2273ro.A05).A06(this.A07, c2273ro.A07).A09(this.A0D, c2273ro.A0D).A09(this.A0C, c2273ro.A0C).A08(Integer.valueOf(this.A02), Integer.valueOf(c2273ro.A02), AbstractC2530Vc.A03().A06()).A06(this.A03, c2273ro.A03).A09(this.A0E, c2273ro.A0E).A08(Integer.valueOf(this.A06), Integer.valueOf(c2273ro.A06), AbstractC2530Vc.A03().A06());
        Integer numValueOf = Integer.valueOf(this.A00);
        Integer numValueOf2 = Integer.valueOf(c2273ro.A00);
        if (this.A0A.A0O) {
            AbstractC2530Vc abstractC2530Vc = C11368h.A09;
            String[] strArr = A0I;
            if (strArr[7].length() != strArr[5].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0I;
            strArr2[0] = "uf4QuxhNclx1RplB85CZ2PCc23e9qoPA";
            strArr2[1] = "vBsICpyRH4MkJ3FKcDCosYbe40sdLBiY";
            abstractC2530VcA06 = abstractC2530Vc.A06();
        } else {
            abstractC2530VcA06 = C11368h.A0A;
        }
        AbstractC2551Vy abstractC2551VyA09 = abstractC2551VyA08.A08(numValueOf, numValueOf2, abstractC2530VcA06).A09(this.A0H, c2273ro.A0H).A09(this.A0G, c2273ro.A0G).A08(Integer.valueOf(this.A01), Integer.valueOf(c2273ro.A01), abstractC2530VcA07).A08(Integer.valueOf(this.A08), Integer.valueOf(c2273ro.A08), abstractC2530VcA07);
        Integer numValueOf3 = Integer.valueOf(this.A00);
        Integer numValueOf4 = Integer.valueOf(c2273ro.A00);
        if (!AbstractC2015N1.A1E(this.A0B, c2273ro.A0B)) {
            abstractC2530VcA07 = C11368h.A0A;
        }
        int iA05 = abstractC2551VyA09.A08(numValueOf3, numValueOf4, abstractC2530VcA07).A05();
        if (A0I[2].length() != 20) {
            return iA05;
        }
        A0I[3] = "0hmH2ynyvjQ4qO";
        return iA05;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2582WT
    /* JADX INFO: renamed from: A04, reason: merged with bridge method [inline-methods] */
    public final boolean A09(C2273RO c2273ro) {
        if ((this.A0A.A00 || (super.A02.A06 != -1 && super.A02.A06 == ((AbstractC2582WT) c2273ro).A02.A06)) && (this.A0A.A02 || (super.A02.A0W != null && TextUtils.equals(super.A02.A0W, ((AbstractC2582WT) c2273ro).A02.A0W)))) {
            boolean z = this.A0A.A03;
            String[] strArr = A0I;
            if (strArr[0].charAt(18) != strArr[1].charAt(18)) {
                throw new RuntimeException();
            }
            A0I[2] = "h02XvMyQLjLLGXpJVBMi";
            if ((z || (super.A02.A0G != -1 && super.A02.A0G == ((AbstractC2582WT) c2273ro).A02.A0G)) && (this.A0A.A01 || (this.A0H == c2273ro.A0H && this.A0G == c2273ro.A0G))) {
                return true;
            }
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2582WT
    public final int A08() {
        return this.A09;
    }
}
