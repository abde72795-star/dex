package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.common.Timeline;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Pv */
/* JADX INFO: loaded from: assets.dex */
public final class C2183Pv {
    public static String[] A0A = {"fk5sAqMkv8U5R8L5LDoZR43jgBapJMxV", "mPOqtBPsVpcOdFXnNCNU24BrvvmZel", "1BVyZBXOFTjLroM2yy", "Wc28UK0c", "FbkdZrb5P0U8wmE7Hh6e1jSfOM4AAO", "3B6Yd03oP2Jrn", "f7MAD2rdfW5RjfvKNTBCIKoG6PNUu4m4", "rmJTYerwSmR65FNy2H3UrIos1JDvprzt"};
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final Timeline A06;
    public final Timeline A07;
    public final C2295Rk A08;
    public final C2295Rk A09;

    public C2183Pv(long j, Timeline timeline, int i, C2295Rk c2295Rk, long j2, Timeline timeline2, int i2, C2295Rk c2295Rk2, long j3, long j4) {
        this.A04 = j;
        this.A07 = timeline;
        this.A01 = i;
        this.A09 = c2295Rk;
        this.A03 = j2;
        this.A06 = timeline2;
        this.A00 = i2;
        this.A08 = c2295Rk2;
        this.A02 = j3;
        this.A05 = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null) {
            Class<?> cls = getClass();
            if (A0A[2].length() == 21) {
                throw new RuntimeException();
            }
            A0A[3] = "oz45MnEq";
            if (cls == obj.getClass()) {
                C2183Pv c2183Pv = (C2183Pv) obj;
                if (this.A04 == c2183Pv.A04 && this.A01 == c2183Pv.A01 && this.A03 == c2183Pv.A03 && this.A00 == c2183Pv.A00 && this.A02 == c2183Pv.A02 && this.A05 == c2183Pv.A05 && AbstractC1223A6.A01(this.A07, c2183Pv.A07) && AbstractC1223A6.A01(this.A09, c2183Pv.A09) && AbstractC1223A6.A01(this.A06, c2183Pv.A06) && AbstractC1223A6.A01(this.A08, c2183Pv.A08)) {
                    return true;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        return AbstractC1223A6.A00(Long.valueOf(this.A04), this.A07, Integer.valueOf(this.A01), this.A09, Long.valueOf(this.A03), this.A06, Integer.valueOf(this.A00), this.A08, Long.valueOf(this.A02), Long.valueOf(this.A05));
    }
}
