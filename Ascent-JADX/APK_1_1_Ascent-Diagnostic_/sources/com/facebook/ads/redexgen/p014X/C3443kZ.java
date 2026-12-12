package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.kZ */
/* JADX INFO: loaded from: assets.dex */
public final class C3443kZ {
    public final long A00;
    public final EnumC3442kY A01;
    public final String A02;
    public final boolean A03;

    public C3443kZ(String str, boolean z, EnumC3442kY enumC3442kY) {
        this(str, z, enumC3442kY, System.currentTimeMillis());
    }

    public C3443kZ(String str, boolean z, EnumC3442kY enumC3442kY, long j) {
        this.A02 = str;
        this.A03 = z;
        this.A01 = enumC3442kY;
        this.A00 = j;
    }

    public static C3443kZ A00() {
        return new C3443kZ("", true, EnumC3442kY.A06, -1L);
    }

    public final long A01() {
        return this.A00;
    }

    public final EnumC3442kY A02() {
        return this.A01;
    }

    public final String A03() {
        return this.A02;
    }

    public final boolean A04() {
        return this.A03;
    }
}
