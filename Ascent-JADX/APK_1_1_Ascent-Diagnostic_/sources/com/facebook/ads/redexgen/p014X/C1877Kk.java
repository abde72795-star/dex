package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Kk */
/* JADX INFO: loaded from: assets.dex */
public final class C1877Kk {
    public long A00 = Long.MIN_VALUE;
    public long A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public final C1877Kk A05(long j) {
        AbstractC1939Ln.A07(j == Long.MIN_VALUE || j >= 0);
        this.A00 = j;
        return this;
    }

    public final C1877Kk A06(long j) {
        AbstractC1939Ln.A07(j >= 0);
        this.A01 = j;
        return this;
    }

    public final C1877Kk A07(boolean z) {
        this.A02 = z;
        return this;
    }

    public final C1877Kk A08(boolean z) {
        this.A03 = z;
        return this;
    }

    public final C1877Kk A09(boolean z) {
        this.A04 = z;
        return this;
    }

    public final C11809P A0A() {
        return A0B();
    }

    @Deprecated
    public final C11809P A0B() {
        return new C11809P(this);
    }
}
