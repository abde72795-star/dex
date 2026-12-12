package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.L1 */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1894L1 {
    public static String[] A05 = {"f6K7DQ97kjhMp6e96IfUD1ROMZN5JpkK", "QwYBycT0FTWZa8nJBY", "3uodYSK8C6OX1LFhx21z1J5DAO9B2Y88", "WfAPzDK4866XuGHShT5nLyHJ8ia15vxZ", "39nAjeasm1UhaxU5R2", "tLevDQRZ", "7oo3R6cem9jVFfi9FmEtuZfAFIL", "J79G1nuGGyRQozDDNXU572mTc7Cw9hmf"};
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final Object A04;

    public AbstractC1894L1(AbstractC1894L1 abstractC1894L1) {
        this.A04 = abstractC1894L1.A04;
        this.A00 = abstractC1894L1.A00;
        this.A01 = abstractC1894L1.A01;
        this.A03 = abstractC1894L1.A03;
        this.A02 = abstractC1894L1.A02;
    }

    public AbstractC1894L1(Object obj) {
        this(obj, -1L);
    }

    public AbstractC1894L1(Object obj, int i, int i2, long j) {
        this(obj, i, i2, j, -1);
    }

    public AbstractC1894L1(Object obj, int i, int i2, long j, int i3) {
        this.A04 = obj;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = j;
        this.A02 = i3;
    }

    public AbstractC1894L1(Object obj, long j) {
        this(obj, -1, -1, j, -1);
    }

    public final boolean A00() {
        return this.A00 != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC1894L1)) {
            return false;
        }
        AbstractC1894L1 abstractC1894L1 = (AbstractC1894L1) obj;
        if (this.A04.equals(abstractC1894L1.A04) && this.A00 == abstractC1894L1.A00 && this.A01 == abstractC1894L1.A01) {
            long j = this.A03;
            if (A05[5].length() != 8) {
                throw new RuntimeException();
            }
            A05[6] = "lY5HX9NlvaxNSEjfAfbBVBcWsIPxH7Zc";
            if (j == abstractC1894L1.A03 && this.A02 == abstractC1894L1.A02) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int result = this.A04.hashCode();
        int result2 = ((((17 * 31) + result) * 31) + this.A00) * 31;
        int result3 = this.A01;
        int result4 = (((result2 + result3) * 31) + ((int) this.A03)) * 31;
        int result5 = this.A02;
        return result4 + result5;
    }
}
