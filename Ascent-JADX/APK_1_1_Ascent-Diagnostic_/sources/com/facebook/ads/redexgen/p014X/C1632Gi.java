package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Gi */
/* JADX INFO: loaded from: assets.dex */
public class C1632Gi implements InterfaceC4002th {
    public final /* synthetic */ C1629Gf A00;

    public C1632Gi(C1629Gf c1629Gf) {
        this.A00 = c1629Gf;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4002th
    public final void AFA(C4001tg c4001tg) {
        this.A00.A0G.set(c4001tg.A00() != null);
        if (this.A00.A0H.get() && this.A00.A05 != null) {
            this.A00.A05.AGG(c4001tg.A00() != null);
        }
    }
}
