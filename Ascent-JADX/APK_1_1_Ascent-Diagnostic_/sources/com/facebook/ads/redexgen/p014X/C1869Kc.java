package com.facebook.ads.redexgen.p014X;

import android.util.SparseBooleanArray;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Kc */
/* JADX INFO: loaded from: assets.dex */
public final class C1869Kc {
    public final SparseBooleanArray A00;

    public C1869Kc(SparseBooleanArray sparseBooleanArray) {
        this.A00 = sparseBooleanArray;
    }

    public final int A00() {
        return this.A00.size();
    }

    public final int A01(int i) {
        AbstractC1939Ln.A00(i, 0, A00());
        return this.A00.keyAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1869Kc)) {
            return false;
        }
        C1869Kc c1869Kc = (C1869Kc) obj;
        if (AbstractC2015N1.A02 < 24) {
            if (A00() != c1869Kc.A00()) {
                return false;
            }
            for (int i = 0; i < A00(); i++) {
                if (A01(i) != c1869Kc.A01(i)) {
                    return false;
                }
            }
            return true;
        }
        return this.A00.equals(c1869Kc.A00);
    }

    public final int hashCode() {
        if (AbstractC2015N1.A02 < 24) {
            int i = A00();
            for (int i2 = 0; i2 < hashCode; i2++) {
                int hashCode = A01(i2);
                i = (i * 31) + hashCode;
            }
            return i;
        }
        return this.A00.hashCode();
    }
}
