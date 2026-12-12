package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WG */
/* JADX INFO: loaded from: assets.dex */
public final class C2569WG {
    public final long A00;
    public final long A01;

    public C2569WG(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2569WG)) {
            return false;
        }
        C2569WG c2569wg = (C2569WG) obj;
        return this.A01 == c2569wg.A01 && this.A00 == c2569wg.A00;
    }

    public final int hashCode() {
        return (((int) this.A01) * 31) + ((int) this.A00);
    }
}
