package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.RH */
/* JADX INFO: loaded from: assets.dex */
public final class C2266RH extends AbstractC2582WT<C2266RH> {
    public static String[] A0H = {"M", "eiCoMS0B1NS75IHdkKjmmSEk8V7XJo6R", "MHaFb4K7cS0D09ebPHFZEdXLD", "7", "H", "edZGWAqUUBsDDpq2lfAjvFAJjKauvcUn", "h8RIemLK21YaGGwPwjZOAzN", "bo2sNdf3z"};
    public final int A00;
    public final int A01;
    public final int A02;

    @MetaExoPlayerCustomization
    public final int A03;

    @MetaExoPlayerCustomization
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final C11378i A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;

    @MetaExoPlayerCustomization
    public C2266RH(int i, C2442U8 c2442u8, int i2, C11378i c11378i, int i3, String str, int i4, boolean z) {
        int requiredAdaptiveSupport;
        super(i, c2442u8, i2);
        this.A09 = c11378i;
        if (c11378i.A07) {
            requiredAdaptiveSupport = 24;
        } else {
            requiredAdaptiveSupport = 16;
        }
        this.A0A = c11378i.A06 && (i4 & requiredAdaptiveSupport) != 0;
        this.A0C = z && (super.A02.A0L == -1 || super.A02.A0L <= ((C2435U1) c11378i).A06) && ((super.A02.A0A == -1 || super.A02.A0A <= ((C2435U1) c11378i).A05) && ((super.A02.A01 == -1.0f || super.A02.A01 <= ((float) ((C2435U1) c11378i).A04)) && (super.A02.A05 == -1 || super.A02.A05 <= ((C2435U1) c11378i).A03)));
        this.A0D = z && (super.A02.A0L == -1 || super.A02.A0L >= ((C2435U1) c11378i).A0A) && ((super.A02.A0A == -1 || super.A02.A0A >= ((C2435U1) c11378i).A09) && ((super.A02.A01 == -1.0f || super.A02.A01 >= ((float) ((C2435U1) c11378i).A08)) && (super.A02.A05 == -1 || super.A02.A05 >= ((C2435U1) c11378i).A07)));
        this.A0E = C11368h.A0S(i3, false);
        int bestLanguageIndex = 0;
        int i5 = Integer.MAX_VALUE;
        for (int i6 = 0; i6 < c11378i.A0L.size(); i6++) {
            int iA02 = C11368h.A02(super.A02, c11378i.A0L.get(i6), false);
            if (iA02 > 0) {
                i5 = i6;
                bestLanguageIndex = iA02;
                break;
            }
        }
        this.A03 = i5;
        this.A04 = bestLanguageIndex;
        this.A00 = super.A02.A05;
        this.A02 = super.A02.A06();
        this.A06 = C11368h.A00(super.A02.A0E, ((C2435U1) c11378i).A0D);
        this.A0B = super.A02.A0E == 0 || (super.A02.A0E & 1) != 0;
        this.A07 = C11368h.A02(super.A02, str, C11368h.A0K(str) == null);
        int i7 = Integer.MAX_VALUE;
        for (int i8 = 0; i8 < c11378i.A0M.size(); i8++) {
            if (super.A02.A0W != null && super.A02.A0W.equals(c11378i.A0M.get(i8))) {
                i7 = i8;
                break;
            }
        }
        this.A05 = i7;
        this.A0G = AbstractC2168PX.A02(i3) == 128;
        this.A0F = AbstractC2168PX.A04(i3) == 64;
        this.A01 = C11368h.A07(super.A02.A0W);
        this.A08 = A00(i3, requiredAdaptiveSupport);
    }

    private int A00(int i, int i2) {
        if ((super.A02.A0E & 16384) != 0 || !C11368h.A0S(i, this.A09.A0B)) {
            return 0;
        }
        if (!this.A0C && !this.A09.A0C) {
            return 0;
        }
        if (C11368h.A0S(i, false) && this.A0D) {
            boolean z = this.A0C;
            if (A0H[4].length() == 29) {
                throw new RuntimeException();
            }
            A0H[4] = "cQBv6Gw35";
            if (z && super.A02.A05 != -1 && !this.A09.A0N && !this.A09.A0O && (i & i2) != 0) {
                return 2;
            }
        }
        return 1;
    }

    @MetaExoPlayerCustomization
    public static int A01(C2266RH c2266rh, C2266RH c2266rh2) {
        AbstractC2551Vy abstractC2551VyA09 = AbstractC2551Vy.A01().A09(c2266rh.A0E, c2266rh2.A0E).A08(Integer.valueOf(c2266rh.A03), Integer.valueOf(c2266rh2.A03), AbstractC2530Vc.A03().A06()).A06(c2266rh.A04, c2266rh2.A04).A06(c2266rh.A06, c2266rh2.A06).A09(c2266rh.A0B, c2266rh2.A0B).A06(c2266rh.A07, c2266rh2.A07).A09(c2266rh.A0C, c2266rh2.A0C).A09(c2266rh.A0D, c2266rh2.A0D).A08(Integer.valueOf(c2266rh.A05), Integer.valueOf(c2266rh2.A05), AbstractC2530Vc.A03().A06()).A09(c2266rh.A0G, c2266rh2.A0G).A09(c2266rh.A0F, c2266rh2.A0F);
        if (c2266rh.A0G && c2266rh.A0F) {
            abstractC2551VyA09 = abstractC2551VyA09.A06(c2266rh.A01, c2266rh2.A01);
        }
        return abstractC2551VyA09.A05();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vc != com.google.common.collect.Ordering<java.lang.Integer> */
    public static int A02(C2266RH c2266rh, C2266RH c2266rh2) {
        AbstractC2530Vc abstractC2530VcA06;
        AbstractC2530Vc abstractC2530VcA07;
        if (!c2266rh.A0C || !c2266rh.A0E) {
            AbstractC2530Vc abstractC2530Vc = C11368h.A09;
            if (A0H[4].length() != 29) {
                String[] strArr = A0H;
                strArr[3] = "6";
                strArr[0] = "u";
                abstractC2530VcA06 = abstractC2530Vc.A06();
            } else {
                abstractC2530VcA06 = abstractC2530Vc.A06();
            }
        } else {
            abstractC2530VcA06 = C11368h.A09;
        }
        AbstractC2551Vy abstractC2551VyA01 = AbstractC2551Vy.A01();
        Integer numValueOf = Integer.valueOf(c2266rh.A00);
        Integer numValueOf2 = Integer.valueOf(c2266rh2.A00);
        C11378i c11378i = c2266rh.A09;
        if (A0H[1].charAt(14) == 'b') {
            throw new RuntimeException();
        }
        String[] strArr2 = A0H;
        strArr2[7] = "nzfXK0yQO";
        strArr2[2] = "LhwujyBI8CJgLxGyr3cmCtWqM";
        if (c11378i.A0O) {
            abstractC2530VcA07 = C11368h.A09.A06();
        } else {
            abstractC2530VcA07 = C11368h.A0A;
        }
        return abstractC2551VyA01.A08(numValueOf, numValueOf2, abstractC2530VcA07).A08(Integer.valueOf(c2266rh.A02), Integer.valueOf(c2266rh2.A02), abstractC2530VcA06).A08(Integer.valueOf(c2266rh.A00), Integer.valueOf(c2266rh2.A00), abstractC2530VcA06).A05();
    }

    public static int A05(List<C2266RH> list, List<C2266RH> list2) {
        return AbstractC2551Vy.A01().A08((C2266RH) Collections.max(list, new Comparator() { // from class: com.facebook.ads.redexgen.X.WU
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return C2266RH.A01((C2266RH) obj, (C2266RH) obj2);
            }
        }), (C2266RH) Collections.max(list2, new Comparator() { // from class: com.facebook.ads.redexgen.X.WU
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return C2266RH.A01((C2266RH) obj, (C2266RH) obj2);
            }
        }), new Comparator() { // from class: com.facebook.ads.redexgen.X.WU
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return C2266RH.A01((C2266RH) obj, (C2266RH) obj2);
            }
        }).A06(list.size(), list2.size()).A08((C2266RH) Collections.max(list, new Comparator() { // from class: com.facebook.ads.redexgen.X.WV
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return C2266RH.A02((C2266RH) obj, (C2266RH) obj2);
            }
        }), (C2266RH) Collections.max(list2, new Comparator() { // from class: com.facebook.ads.redexgen.X.WV
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return C2266RH.A02((C2266RH) obj, (C2266RH) obj2);
            }
        }), new Comparator() { // from class: com.facebook.ads.redexgen.X.WV
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return C2266RH.A02((C2266RH) obj, (C2266RH) obj2);
            }
        }).A05();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4e != com.google.common.collect.ImmutableList$Builder<com.facebook.ads.androidx.media3.exoplayer.trackselection.DefaultTrackSelector$VideoTrackInfo> */
    public static AbstractC12029l<C2266RH> A06(int i, C2442U8 c2442u8, C11378i c11378i, int[] iArr, String str, int maxPixelsToRetainForViewport) {
        int iA03 = C11368h.A03(c2442u8, ((C2435U1) c11378i).A0F, ((C2435U1) c11378i).A0E, c11378i.A0Q);
        C09024e c09024eA01 = AbstractC12029l.A01();
        for (int i2 = 0; i2 < c2442u8.A01; i2++) {
            int iA06 = c2442u8.A08(i2).A06();
            c09024eA01.A04(new C2266RH(i, c2442u8, i2, c11378i, iArr[i2], str, maxPixelsToRetainForViewport, iA03 == Integer.MAX_VALUE || (iA06 != -1 && iA06 <= iA03)));
        }
        return c09024eA01.A05();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2582WT
    /* JADX INFO: renamed from: A07, reason: merged with bridge method [inline-methods] */
    public final boolean A09(C2266RH c2266rh) {
        return (this.A0A || AbstractC2015N1.A1E(super.A02.A0W, ((AbstractC2582WT) c2266rh).A02.A0W)) && (this.A09.A05 || (this.A0G == c2266rh.A0G && this.A0F == c2266rh.A0F));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2582WT
    public final int A08() {
        return this.A08;
    }
}
