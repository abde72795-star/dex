package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cW */
/* JADX INFO: loaded from: assets.dex */
public final class C2949cW implements Comparable<C2949cW> {
    public final int A00;
    public final C2940cN A01;

    public C2949cW(int i, C2940cN c2940cN) {
        this.A00 = i;
        this.A01 = c2940cN;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C2949cW c2949cW) {
        return Integer.compare(this.A00, c2949cW.A00);
    }
}
