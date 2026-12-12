package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.M7 */
/* JADX INFO: loaded from: assets.dex */
public final class C1959M7 {
    public float A00 = 1.0f;
    public int A01;
    public int A02;
    public long A03;

    public C1959M7(int i, int i2) {
        this.A02 = i;
        this.A01 = i2;
    }

    public final C1959M7 A00(float f) {
        this.A00 = f;
        return this;
    }

    public final C1960M8 A01() {
        return new C1960M8(this.A02, this.A01, this.A00, this.A03);
    }
}
