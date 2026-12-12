package com.facebook.ads.redexgen.p014X;

import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.RI */
/* JADX INFO: loaded from: assets.dex */
public final class C2267RI extends AbstractC2582WT<C2267RI> implements Comparable<C2267RI> {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static int A01(List<C2267RI> list, List<C2267RI> list2) {
        return list.get(0).compareTo(list2.get(0));
    }

    public C2267RI(int i, C2442U8 c2442u8, int i2, C11378i c11378i, int i3, String str) {
        List<String> listA03;
        super(i, c2442u8, i2);
        int i4 = 0;
        this.A08 = C11368h.A0S(i3, false);
        int i5 = super.A02.A0H & (~((C2435U1) c11378i).A00);
        this.A06 = (i5 & 1) != 0;
        this.A07 = (i5 & 2) != 0;
        int i6 = Integer.MAX_VALUE;
        int bestLanguageScore = 0;
        if (c11378i.A0K.isEmpty()) {
            listA03 = C2639XR.A03("");
        } else {
            listA03 = c11378i.A0K;
        }
        for (int bestLanguageIndex = 0; bestLanguageIndex < listA03.size(); bestLanguageIndex++) {
            int iA02 = C11368h.A02(super.A02, listA03.get(bestLanguageIndex), c11378i.A0P);
            if (iA02 > 0) {
                i6 = bestLanguageIndex;
                bestLanguageScore = iA02;
                break;
            }
        }
        this.A00 = i6;
        this.A01 = bestLanguageScore;
        this.A02 = C11368h.A00(super.A02.A0E, ((C2435U1) c11378i).A0C);
        this.A05 = (super.A02.A0E & 1088) != 0;
        this.A03 = C11368h.A02(super.A02, str, C11368h.A0K(str) == null);
        boolean z = this.A01 > 0 || (c11378i.A0K.isEmpty() && this.A02 > 0) || this.A06 || (this.A07 && this.A03 > 0);
        if (C11368h.A0S(i3, c11378i.A0B) && z) {
            i4 = 1;
        }
        this.A04 = i4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C2267RI c2267ri) {
        AbstractC2551Vy abstractC2551VyA06 = AbstractC2551Vy.A01().A09(this.A08, c2267ri.A08).A08(Integer.valueOf(this.A00), Integer.valueOf(c2267ri.A00), AbstractC2530Vc.A03().A06()).A06(this.A01, c2267ri.A01).A06(this.A02, c2267ri.A02).A09(this.A06, c2267ri.A06).A08(Boolean.valueOf(this.A07), Boolean.valueOf(c2267ri.A07), this.A01 == 0 ? AbstractC2530Vc.A03() : AbstractC2530Vc.A03().A06()).A06(this.A03, c2267ri.A03);
        if (this.A02 == 0) {
            abstractC2551VyA06 = abstractC2551VyA06.A0A(this.A05, c2267ri.A05);
        }
        return abstractC2551VyA06.A05();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4e != com.google.common.collect.ImmutableList$Builder<com.facebook.ads.androidx.media3.exoplayer.trackselection.DefaultTrackSelector$TextTrackInfo> */
    public static AbstractC12029l<C2267RI> A02(int i, C2442U8 c2442u8, C11378i c11378i, int[] iArr, String str) {
        C09024e c09024eA01 = AbstractC12029l.A01();
        for (int i2 = 0; i2 < c2442u8.A01; i2++) {
            c09024eA01.A04(new C2267RI(i, c2442u8, i2, c11378i, iArr[i2], str));
        }
        return c09024eA01.A05();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2582WT
    /* JADX INFO: renamed from: A03, reason: merged with bridge method [inline-methods] */
    public final boolean A09(C2267RI c2267ri) {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2582WT
    public final int A08() {
        return this.A04;
    }
}
