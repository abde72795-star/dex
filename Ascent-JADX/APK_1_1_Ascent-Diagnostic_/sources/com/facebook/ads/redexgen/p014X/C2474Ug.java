package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ug */
/* JADX INFO: loaded from: assets.dex */
public final class C2474Ug implements InterfaceC1826Jt {
    public final C2483Up A00;

    @Deprecated
    public final C11809P A01;
    public final C2478Uk A02;
    public final C1884Kr A03;

    @Deprecated
    public final C2475Uh A04;
    public final C2471Ud A05;
    public final String A06;
    public static final C2474Ug A08 = new C1876Kj().A05();
    public static final InterfaceC1825Js<C2474Ug> A07 = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.Uw
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
        public final InterfaceC1826Jt A7F(Bundle bundle) {
            return C2474Ug.A00(bundle);
        }
    };

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static C2474Ug A00(Bundle bundle) {
        String str = (String) AbstractC1939Ln.A01(bundle.getString(A02(0), ""));
        Bundle bundle2 = bundle.getBundle(A02(1));
        C2478Uk c2478Uk = bundle2 == null ? C2478Uk.A07 : (C2478Uk) C2478Uk.A06.A7F(bundle2);
        Bundle bundle3 = bundle.getBundle(A02(2));
        C2471Ud c2471Ud = bundle3 == null ? C2471Ud.A0Z : (C2471Ud) C2471Ud.A0Y.A7F(bundle3);
        Bundle bundle4 = bundle.getBundle(A02(3));
        return new C2474Ug(str, bundle4 == null ? C11809P.A00 : (C11809P) C2483Up.A05.A7F(bundle4), null, c2478Uk, c2471Ud);
    }

    public C2474Ug(String str, C11809P c11809p, C2475Uh c2475Uh, C2478Uk c2478Uk, C2471Ud c2471Ud) {
        this.A06 = str;
        this.A03 = c2475Uh;
        this.A04 = c2475Uh;
        this.A02 = c2478Uk;
        this.A05 = c2471Ud;
        this.A00 = c11809p;
        this.A01 = c11809p;
    }

    public static String A02(int i) {
        return Integer.toString(i, 36);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2474Ug)) {
            return false;
        }
        C2474Ug c2474Ug = (C2474Ug) obj;
        if (AbstractC2015N1.A1E(this.A06, c2474Ug.A06) && this.A00.equals(c2474Ug.A00) && AbstractC2015N1.A1E(this.A03, c2474Ug.A03) && AbstractC2015N1.A1E(this.A02, c2474Ug.A02) && AbstractC2015N1.A1E(this.A05, c2474Ug.A05)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int result = this.A06.hashCode();
        int i = result * 31;
        int result2 = this.A03 != null ? this.A03.hashCode() : 0;
        int result3 = (((i + result2) * 31) + this.A02.hashCode()) * 31;
        int result4 = this.A00.hashCode();
        return ((result3 + result4) * 31) + this.A05.hashCode();
    }
}
