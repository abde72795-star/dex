package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ZN */
/* JADX INFO: loaded from: assets.dex */
public final class C2755ZN {
    public final int A00;
    public final int A01;
    public final int A02;
    public final byte[] A03;

    public C2755ZN(int i, byte[] bArr, int i2, int i3) {
        this.A01 = i;
        this.A03 = bArr;
        this.A02 = i2;
        this.A00 = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2755ZN c2755zn = (C2755ZN) obj;
        if (this.A01 == c2755zn.A01 && this.A02 == c2755zn.A02 && this.A00 == c2755zn.A00 && Arrays.equals(this.A03, c2755zn.A03)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int result = this.A01;
        int i = result * 31;
        int result2 = Arrays.hashCode(this.A03);
        int result3 = (((i + result2) * 31) + this.A02) * 31;
        int result4 = this.A00;
        return result3 + result4;
    }
}
