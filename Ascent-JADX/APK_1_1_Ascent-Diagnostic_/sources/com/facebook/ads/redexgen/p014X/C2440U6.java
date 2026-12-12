package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import java.util.Collections;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.U6 */
/* JADX INFO: loaded from: assets.dex */
public final class C2440U6 implements InterfaceC1826Jt {
    public final C2442U8 A00;
    public final AbstractC12029l<Integer> A01;
    public static String[] A02 = {"ClIjfNGNXsUk9Y65KCPt0kyaipz", "Z7", "CNTSnfydZqXddc4vWhW6qn2wSRN26B1h", "bmCjOqxcxaOGr21LifywwZxlc2XULa8r", "pOixQKHn13K2", "le", "m5Yl4zAIkaBSDrKZZfoRRREfDj1", "5me5y5ryL2nahGoSPpOL6tfSSzOLyGKY"};
    public static final String A05 = AbstractC2015N1.A0h(0);
    public static final String A04 = AbstractC2015N1.A0h(1);
    public static final InterfaceC1825Js<C2440U6> A03 = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.U7
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
        public final InterfaceC1826Jt A7F(Bundle bundle) {
            return C2440U6.A00(bundle);
        }
    };

    public C2440U6(C2442U8 c2442u8, List<Integer> trackIndices) {
        if (trackIndices.isEmpty() || (((Integer) Collections.min(trackIndices)).intValue() >= 0 && ((Integer) Collections.max(trackIndices)).intValue() < c2442u8.A01)) {
            this.A00 = c2442u8;
            this.A01 = AbstractC12029l.A05(trackIndices);
            return;
        }
        throw new IndexOutOfBoundsException();
    }

    public static /* synthetic */ C2440U6 A00(Bundle bundle) {
        return new C2440U6((C2442U8) C2442U8.A07.A7F((Bundle) AbstractC1939Ln.A01(bundle.getBundle(A05))), AbstractC071419.A09((int[]) AbstractC1939Ln.A01(bundle.getIntArray(A04))));
    }

    public final int A01() {
        return this.A00.A02;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0048 A[PHI: r7
      0x0048: PHI (r7v2 com.facebook.ads.redexgen.X.U6) = (r7v1 com.facebook.ads.redexgen.X.U6), (r7v3 com.facebook.ads.redexgen.X.U6) binds: [B:20:0x0064, B:15:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x0052 A[ORIG_RETURN, RETURN] */
    public final boolean equals(Object obj) {
        C2440U6 c2440u6;
        if (this == obj) {
            return true;
        }
        if (obj != null) {
            Class<?> cls = getClass();
            if (A02[2].charAt(12) == 'r') {
                throw new RuntimeException();
            }
            A02[4] = "XfF7V5xjwCjiq8qmEdtylrR0E5w";
            if (cls == obj.getClass()) {
                if (A02[6].length() != 26) {
                    A02[0] = "sevTgvOvcIIO9hcSdxKvVaXYDQ2";
                    c2440u6 = (C2440U6) obj;
                    if (this.A00.equals(c2440u6.A00)) {
                        if (this.A01.equals(c2440u6.A01)) {
                            return true;
                        }
                    }
                } else {
                    A02[2] = "u5GjXIxc3Iwrp0kRgHbkZLfq8SY7HrhC";
                    c2440u6 = (C2440U6) obj;
                    if (this.A00.equals(c2440u6.A00)) {
                        if (this.A01.equals(c2440u6.A01)) {
                            return true;
                        }
                    }
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.A00.hashCode() + (this.A01.hashCode() * 31);
    }
}
