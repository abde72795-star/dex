package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.eR */
/* JADX INFO: loaded from: assets.dex */
public final class C3068eR {
    public final long A00;
    public final long A01;

    public C3068eR(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public final boolean A00(long j, long j2) {
        if (this.A00 == -1) {
            return j >= this.A01;
        }
        return j2 != -1 && this.A01 <= j && j + j2 <= this.A01 + this.A00;
    }

    public final boolean A01(long j, long j2) {
        if (this.A01 <= j) {
            return this.A00 == -1 || this.A01 + this.A00 > j;
        }
        return j2 == -1 || j + j2 > this.A01;
    }
}
