package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9Q */
/* JADX INFO: loaded from: assets.dex */
public final class C11819Q extends AbstractC2460US {
    public final boolean A00;
    public final boolean A01;
    public static final String A04 = AbstractC2015N1.A0h(1);
    public static final String A03 = AbstractC2015N1.A0h(2);
    public static final InterfaceC1825Js<C11819Q> A02 = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.Ux
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
        public final InterfaceC1826Jt A7F(Bundle bundle) {
            return C11819Q.A00(bundle);
        }
    };

    public C11819Q() {
        this.A01 = false;
        this.A00 = false;
    }

    public C11819Q(boolean z) {
        this.A01 = true;
        this.A00 = z;
    }

    public static C11819Q A00(Bundle bundle) {
        boolean isRated = bundle.getInt(AbstractC2460US.A02, -1) == 0;
        AbstractC1939Ln.A07(isRated);
        boolean isRated2 = bundle.getBoolean(A04, false);
        if (isRated2) {
            return new C11819Q(bundle.getBoolean(A03, false));
        }
        return new C11819Q();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C11819Q)) {
            return false;
        }
        C11819Q c11819q = (C11819Q) obj;
        return this.A00 == c11819q.A00 && this.A01 == c11819q.A01;
    }

    public final int hashCode() {
        return AbstractC1223A6.A00(Boolean.valueOf(this.A01), Boolean.valueOf(this.A00));
    }
}
