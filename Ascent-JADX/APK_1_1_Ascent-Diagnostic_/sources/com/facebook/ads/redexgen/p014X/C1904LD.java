package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LD */
/* JADX INFO: loaded from: assets.dex */
public class C1904LD implements InterfaceC4002th {
    public static String[] A03 = {"Na1M2xtPmNO6TGoBOTfz6W7sL", "NXgjiqOw56LkYo9vjUyKCJFkjhtyi7C8", "4ziZA6ESoQLsGfJUoTByf59fKooQ7r8t", "rFFbDiuFtzKHqY9KAlXyAYcJ0hDplqAr", "v5vMjmEC9sFXjlaJD136yYX2MbKv0Grm", "0CTzYPQEJFurrXZBo", "OynCGhJ6itg9uXDX8VFFdDhh", "0r9XxdliGGlKFzR29Dn383gkf"};
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC1902LB A01;
    public final /* synthetic */ C1617GT A02;

    public C1904LD(AbstractC1902LB abstractC1902LB, int i, C1617GT c1617gt) {
        this.A01 = abstractC1902LB;
        this.A00 = i;
        this.A02 = c1617gt;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4002th
    public final void AFA(C4001tg c4001tg) {
        if (this.A00 == 0) {
            C1617GT c1617gt = this.A02;
            if (A03[5].length() == 1) {
                throw new RuntimeException();
            }
            String[] strArr = A03;
            strArr[2] = "2tqUSz0ARXn35PCtkpYy8WG3hanwOx3H";
            strArr[4] = "6Zde9YOrWRraU6s8i4byj3LUllDRZGeL";
            c1617gt.A1k(this.A01.A04);
        }
        this.A02.A1o(c4001tg.A00() != null, true);
    }
}
