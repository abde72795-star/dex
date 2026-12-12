package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.ArrayList;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9J */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC11749J implements InterfaceC2387TE {
    public static String[] A04 = {"isuZk4LYvPtzcJmYXN55NQD4bjZcpqJn", "6Js", "4Hvb7CdVaEKj9bi8gEJZKIBZaVtBBdMl", "YCKTvsMXz3llo15twFpneIfIj1hgPSnw", "UeqJ4HHO1DLcEUC6RLoigQ09", "r2W4uoxvkTEWcf6mnFycXLGKFVJU", "wE1NNsV0QTEKxapJX1OFponH", "nRXIAIHDX3jmS6ZOUJ00SCHf0iMD"};
    public int A00;
    public C2047NX A01;
    public final ArrayList<InterfaceC2058Ni> A02 = new ArrayList<>(1);
    public final boolean A03;

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
    public /* synthetic */ Map A9W() {
        return AbstractC2036NM.A00(this);
    }

    public AbstractC11749J(boolean z) {
        this.A03 = z;
    }

    @MetaExoPlayerCustomization
    private final void A0D(C2047NX c2047nx, boolean z) {
        this.A01 = c2047nx;
        for (int i = 0; i < i; i++) {
            this.A02.get(i).AHQ(this, c2047nx, this.A03, z);
        }
    }

    public final void A0E() {
        C2047NX c2047nx = (C2047NX) AbstractC2015N1.A0f(this.A01);
        for (int i = 0; i < this.A00; i++) {
            this.A02.get(i).AHP(this, c2047nx, this.A03);
        }
        this.A01 = null;
    }

    public final void A0F(int i) {
        C2047NX c2047nx = (C2047NX) AbstractC2015N1.A0f(this.A01);
        int i2 = 0;
        while (true) {
            int i3 = this.A00;
            String[] strArr = A04;
            String str = strArr[0];
            String str2 = strArr[2];
            int i4 = str.charAt(12);
            if (i4 == str2.charAt(12)) {
                throw new RuntimeException();
            }
            A04[1] = "0wB";
            if (i2 < i3) {
                this.A02.get(i2).AEI(this, c2047nx, this.A03, i);
                i2++;
            } else {
                return;
            }
        }
    }

    public final void A0G(C2047NX c2047nx) {
        for (int i = 0; i < i; i++) {
            this.A02.get(i);
        }
    }

    public final void A0H(C2047NX c2047nx) {
        A0D(c2047nx, false);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
    public final void A4T(InterfaceC2058Ni interfaceC2058Ni) {
        AbstractC1939Ln.A01(interfaceC2058Ni);
        if (!this.A02.contains(interfaceC2058Ni)) {
            this.A02.add(interfaceC2058Ni);
            this.A00++;
        }
    }
}
