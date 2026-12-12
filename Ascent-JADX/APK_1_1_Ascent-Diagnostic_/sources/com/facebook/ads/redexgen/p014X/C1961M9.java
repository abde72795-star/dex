package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.protocol.AdErrorType;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.M9 */
/* JADX INFO: loaded from: assets.dex */
public class C1961M9 implements InterfaceC3432kO {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C11017r A01;
    public final /* synthetic */ C11017r A02;
    public final /* synthetic */ C3530lz A03;

    public C1961M9(C11017r c11017r, int i, C3530lz c3530lz, C11017r c11017r2) {
        this.A01 = c11017r;
        this.A00 = i;
        this.A03 = c3530lz;
        this.A02 = c11017r2;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3432kO
    public final void ADt() {
        this.A01.A0C(this.A00, this.A03);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3432kO
    public final void ADu() {
        this.A01.A00.AFQ(this.A02, C3646nt.A00(AdErrorType.NO_FILL));
    }
}
