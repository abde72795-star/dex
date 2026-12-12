package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import java.util.ArrayList;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UU */
/* JADX INFO: loaded from: assets.dex */
public final class C2462UU implements InterfaceC1826Jt {
    public final C1869Kc A00;
    public static final C2462UU A02 = new C1905LE().A04();
    public static final String A03 = AbstractC2015N1.A0h(0);
    public static final InterfaceC1825Js<C2462UU> A01 = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.UV
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
        public final InterfaceC1826Jt A7F(Bundle bundle) {
            return C2462UU.A01(bundle);
        }
    };

    public C2462UU(C1869Kc c1869Kc) {
        this.A00 = c1869Kc;
    }

    public static C2462UU A01(Bundle bundle) {
        ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList(A03);
        if (integerArrayList == null) {
            return A02;
        }
        C1905LE c1905le = new C1905LE();
        for (int i = 0; i < integerArrayList.size(); i++) {
            c1905le.A00(integerArrayList.get(i).intValue());
        }
        return c1905le.A04();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2462UU)) {
            return false;
        }
        return this.A00.equals(((C2462UU) obj).A00);
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
