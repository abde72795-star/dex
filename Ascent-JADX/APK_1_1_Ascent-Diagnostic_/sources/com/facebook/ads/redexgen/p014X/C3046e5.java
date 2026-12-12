package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.e5 */
/* JADX INFO: loaded from: assets.dex */
public final class C3046e5 {
    public static final C3046e5 A02 = new C3046e5();
    public byte A00 = 3;
    public boolean A01 = true;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C3046e5)) {
            return false;
        }
        C3046e5 c3046e5 = (C3046e5) obj;
        return this.A00 == c3046e5.A00 && this.A01 == c3046e5.A01;
    }

    public final int hashCode() {
        return new Byte(this.A00).hashCode() + new Boolean(this.A01).hashCode();
    }
}
