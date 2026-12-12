package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Up */
/* JADX INFO: loaded from: assets.dex */
public class C2483Up implements InterfaceC1826Jt {
    public final long A00;
    public final long A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public static final C2483Up A06 = new C1877Kk().A0A();
    public static final InterfaceC1825Js<C11809P> A05 = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.Us
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
        public final InterfaceC1826Jt A7F(Bundle bundle) {
            return new C1877Kk().A06(bundle.getLong(C2483Up.A01(0), 0L)).A05(bundle.getLong(C2483Up.A01(1), Long.MIN_VALUE)).A08(bundle.getBoolean(C2483Up.A01(2), false)).A07(bundle.getBoolean(C2483Up.A01(3), false)).A09(bundle.getBoolean(C2483Up.A01(4), false)).A0B();
        }
    };

    public C2483Up(C1877Kk c1877Kk) {
        this.A01 = c1877Kk.A01;
        this.A00 = c1877Kk.A00;
        this.A03 = c1877Kk.A03;
        this.A02 = c1877Kk.A02;
        this.A04 = c1877Kk.A04;
    }

    public static String A01(int i) {
        return Integer.toString(i, 36);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2483Up)) {
            return false;
        }
        C2483Up c2483Up = (C2483Up) obj;
        return this.A01 == c2483Up.A01 && this.A00 == c2483Up.A00 && this.A03 == c2483Up.A03 && this.A02 == c2483Up.A02 && this.A04 == c2483Up.A04;
    }

    public final int hashCode() {
        return (((((((((int) (this.A01 ^ (this.A01 >>> 32))) * 31) + ((int) (this.A00 ^ (this.A00 >>> 32)))) * 31) + (this.A03 ? 1 : 0)) * 31) + (this.A02 ? 1 : 0)) * 31) + (this.A04 ? 1 : 0);
    }
}
