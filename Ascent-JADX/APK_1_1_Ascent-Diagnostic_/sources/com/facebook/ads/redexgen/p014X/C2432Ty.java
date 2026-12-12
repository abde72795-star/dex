package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ty */
/* JADX INFO: loaded from: assets.dex */
public final class C2432Ty implements InterfaceC1826Jt {
    public final int A00;
    public final C2442U8 A01;
    public final boolean A02;
    public final int[] A03;
    public final boolean[] A04;
    public static final String A07 = AbstractC2015N1.A0h(0);
    public static final String A09 = AbstractC2015N1.A0h(1);
    public static final String A08 = AbstractC2015N1.A0h(3);
    public static final String A06 = AbstractC2015N1.A0h(4);
    public static final InterfaceC1825Js<C2432Ty> A05 = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.Tz
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
        public final InterfaceC1826Jt A7F(Bundle bundle) {
            return C2432Ty.A00(bundle);
        }
    };

    public C2432Ty(C2442U8 c2442u8, boolean z, int[] iArr, boolean[] zArr) {
        this.A00 = c2442u8.A01;
        boolean z2 = false;
        AbstractC1939Ln.A07(this.A00 == iArr.length && this.A00 == zArr.length);
        this.A01 = c2442u8;
        if (z && this.A00 > 1) {
            z2 = true;
        }
        this.A02 = z2;
        this.A03 = (int[]) iArr.clone();
        this.A04 = (boolean[]) zArr.clone();
    }

    public static /* synthetic */ C2432Ty A00(Bundle bundle) {
        C2442U8 c2442u8 = (C2442U8) C2442U8.A07.A7F((Bundle) AbstractC1939Ln.A01(bundle.getBundle(A07)));
        int[] iArr = (int[]) AbstractC2610Wx.A00(bundle.getIntArray(A09), new int[c2442u8.A01]);
        boolean[] selected = (boolean[]) AbstractC2610Wx.A00(bundle.getBooleanArray(A08), new boolean[c2442u8.A01]);
        return new C2432Ty(c2442u8, bundle.getBoolean(A06, false), iArr, selected);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2432Ty c2432Ty = (C2432Ty) obj;
        if (this.A02 == c2432Ty.A02 && this.A01.equals(c2432Ty.A01) && Arrays.equals(this.A03, c2432Ty.A03) && Arrays.equals(this.A04, c2432Ty.A04)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.A01.hashCode() * 31) + (this.A02 ? 1 : 0)) * 31) + Arrays.hashCode(this.A03)) * 31) + Arrays.hashCode(this.A04);
    }
}
