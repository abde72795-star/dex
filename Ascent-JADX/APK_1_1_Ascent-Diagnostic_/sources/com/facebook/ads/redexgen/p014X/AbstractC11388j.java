package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.Arrays;
import java.util.Comparator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8j */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC11388j implements InterfaceC2259RA {
    public int A00;

    @MetaExoPlayerCustomization
    public boolean A01;
    public final int A02;
    public final long[] A03;
    public final C2506VC[] A04;
    public final int A05;
    public final C2442U8 A06;
    public final int[] A07;

    public AbstractC11388j(C2442U8 c2442u8, int[] iArr, int i) {
        AbstractC1939Ln.A08(iArr.length > 0);
        this.A02 = i;
        this.A06 = (C2442U8) AbstractC1939Ln.A01(c2442u8);
        this.A05 = iArr.length;
        this.A04 = new C2506VC[this.A05];
        for (int i2 = 0; i2 < i; i2++) {
            C2506VC[] c2506vcArr = this.A04;
            int i3 = iArr[i2];
            c2506vcArr[i2] = c2442u8.A08(i3);
        }
        Arrays.sort(this.A04, new Comparator() { // from class: com.facebook.ads.redexgen.X.WH
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return AbstractC11388j.A07((C2506VC) obj, (C2506VC) obj2);
            }
        });
        this.A07 = new int[this.A05];
        for (int i4 = 0; i4 < i; i4++) {
            int[] iArr2 = this.A07;
            int i5 = c2442u8.A07(this.A04[i4]);
            iArr2[i4] = i5;
        }
        int i6 = this.A05;
        this.A03 = new long[i6];
        this.A01 = false;
    }

    public static /* synthetic */ int A07(C2506VC c2506vc, C2506VC c2506vc2) {
        return c2506vc2.A05 - c2506vc.A05;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2259RA
    public void A6W() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2259RA
    public void A6t() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2591Wc
    public final C2506VC A8m(int i) {
        return this.A04[i];
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2591Wc
    public final int A8t(int i) {
        return this.A07[i];
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2259RA
    public final C2506VC A9f() {
        return this.A04[A9g()];
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2591Wc
    public final C2442U8 A9y() {
        return this.A06;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2591Wc
    public final int AAk(int i) {
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = this.A07[i2];
            if (i3 == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2259RA
    public void AGO(float f) {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        AbstractC11388j abstractC11388j = (AbstractC11388j) obj;
        return this.A06 == abstractC11388j.A06 && Arrays.equals(this.A07, abstractC11388j.A07);
    }

    public final int hashCode() {
        if (this.A00 == 0) {
            this.A00 = (System.identityHashCode(this.A06) * 31) + Arrays.hashCode(this.A07);
        }
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2591Wc
    public final int length() {
        return this.A07.length;
    }
}
