package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Oa */
/* JADX INFO: loaded from: assets.dex */
public final class C2112Oa implements Comparable<C2112Oa> {
    public int A00;
    public long A01;
    public Object A02;
    public final C2165PS A03;

    public C2112Oa(C2165PS c2165ps) {
        this.A03 = c2165ps;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C2112Oa c2112Oa) {
        if ((this.A02 == null) != (c2112Oa.A02 == null)) {
            return this.A02 != null ? -1 : 1;
        }
        if (this.A02 == null) {
            return 0;
        }
        int i = this.A00 - c2112Oa.A00;
        if (i != 0) {
            return i;
        }
        int comparePeriodIndex = AbstractC2015N1.A08(this.A01, c2112Oa.A01);
        return comparePeriodIndex;
    }

    public final void A01(int i, long j, Object obj) {
        this.A00 = i;
        this.A01 = j;
        this.A02 = obj;
    }
}
