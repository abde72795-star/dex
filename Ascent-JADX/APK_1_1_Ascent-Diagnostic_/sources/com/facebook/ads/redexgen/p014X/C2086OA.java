package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OA */
/* JADX INFO: loaded from: assets.dex */
public final class C2086OA {
    public final int A00;
    public final int A01;
    public final C2506VC A02;
    public final C2506VC A03;
    public final String A04;

    public C2086OA(String str, C2506VC c2506vc, C2506VC c2506vc2, int i, int i2) {
        AbstractC1939Ln.A07(i == 0 || i2 == 0);
        this.A04 = AbstractC1939Ln.A05(str);
        this.A03 = (C2506VC) AbstractC1939Ln.A01(c2506vc);
        this.A02 = (C2506VC) AbstractC1939Ln.A01(c2506vc2);
        this.A01 = i;
        this.A00 = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2086OA c2086oa = (C2086OA) obj;
        if (this.A01 == c2086oa.A01 && this.A00 == c2086oa.A00 && this.A04.equals(c2086oa.A04) && this.A03.equals(c2086oa.A03) && this.A02.equals(c2086oa.A02)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.A01;
        int hashCode2 = ((((17 * 31) + hashCode) * 31) + this.A00) * 31;
        int hashCode3 = this.A04.hashCode();
        int hashCode4 = (((hashCode2 + hashCode3) * 31) + this.A03.hashCode()) * 31;
        int hashCode5 = this.A02.hashCode();
        return hashCode4 + hashCode5;
    }
}
