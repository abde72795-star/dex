package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.V5 */
/* JADX INFO: loaded from: assets.dex */
public final class C2499V5 {
    public static String[] A02 = {"3w8FpJHfG5VCPL4lCfeqzRlqAZg4JhQj", "Hyno1ay3QDA4thXokg9Ggl8fWq9qkc4d", "c", "4VlPX45rTrjyjcQtg0Sx", "KkmgHCYR4SpvzW7ANR4U0mX7C8gQJSJj", "LZslS6ZuTmiIftPf41j2O640G1", "YTxD4yXEiCsmftHzv65B5Apo4hHJHAEv", "DQLq6A"};
    public final int A00;
    public final boolean A01;

    public C2499V5(int i, boolean z) {
        this.A00 = i;
        this.A01 = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null) {
            Class<?> cls = getClass();
            if (A02[5].length() != 26) {
                throw new RuntimeException();
            }
            A02[7] = "Fa8XPVWn4aOhLXlkKVneAHaYs";
            if (cls == obj.getClass()) {
                C2499V5 c2499v5 = (C2499V5) obj;
                return this.A00 == c2499v5.A00 && this.A01 == c2499v5.A01;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.A00 * 31) + (this.A01 ? 1 : 0);
    }
}
