package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.46 */
/* JADX INFO: loaded from: assets.dex */
public final class C086846 extends C11218B implements Comparable<C086846> {
    public long A00;

    public C086846() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C086846 c086846) {
        if (A05() != c086846.A05()) {
            return A05() ? 1 : -1;
        }
        long j = this.A01 - c086846.A01;
        if (j == 0) {
            long j2 = this.A00;
            long delta = c086846.A00;
            j = j2 - delta;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
