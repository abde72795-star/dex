package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Tp */
/* JADX INFO: loaded from: assets.dex */
public final class C2424Tp implements InterfaceC1826Jt {
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public static final C2424Tp A05 = new C2424Tp(0, 0);
    public static final String A09 = AbstractC2015N1.A0h(0);
    public static final String A06 = AbstractC2015N1.A0h(1);
    public static final String A08 = AbstractC2015N1.A0h(2);
    public static final String A07 = AbstractC2015N1.A0h(3);
    public static final InterfaceC1825Js<C2424Tp> A04 = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.Tv
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
        public final InterfaceC1826Jt A7F(Bundle bundle) {
            return C2424Tp.A00(bundle);
        }
    };

    public C2424Tp(int i, int i2) {
        this(i, i2, 0, 1.0f);
    }

    public C2424Tp(int i, int i2, int i3, float f) {
        this.A03 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A00 = f;
    }

    public static /* synthetic */ C2424Tp A00(Bundle bundle) {
        int i = bundle.getInt(A09, 0);
        int i2 = bundle.getInt(A06, 0);
        int height = bundle.getInt(A08, 0);
        return new C2424Tp(i, i2, height, bundle.getFloat(A07, 1.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2424Tp)) {
            return false;
        }
        C2424Tp c2424Tp = (C2424Tp) obj;
        return this.A03 == c2424Tp.A03 && this.A01 == c2424Tp.A01 && this.A02 == c2424Tp.A02 && this.A00 == c2424Tp.A00;
    }

    public final int hashCode() {
        int result = this.A03;
        int result2 = ((((7 * 31) + result) * 31) + this.A01) * 31;
        int result3 = this.A02;
        return ((result2 + result3) * 31) + Float.floatToRawIntBits(this.A00);
    }
}
