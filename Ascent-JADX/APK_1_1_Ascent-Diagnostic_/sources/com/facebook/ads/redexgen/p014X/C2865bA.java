package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bA */
/* JADX INFO: loaded from: assets.dex */
public final class C2865bA {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final C2506VC A07;
    public final long[] A08;
    public final long[] A09;
    public final C2866bB[] A0A;

    public C2865bA(int i, int i2, long j, long j2, long j3, C2506VC c2506vc, int i3, C2866bB[] c2866bBArr, int i4, long[] jArr, long[] jArr2) {
        this.A00 = i;
        this.A03 = i2;
        this.A06 = j;
        this.A05 = j2;
        this.A04 = j3;
        this.A07 = c2506vc;
        this.A02 = i3;
        this.A0A = c2866bBArr;
        this.A01 = i4;
        this.A08 = jArr;
        this.A09 = jArr2;
    }

    public final C2866bB A00(int i) {
        if (this.A0A == null) {
            return null;
        }
        return this.A0A[i];
    }
}
