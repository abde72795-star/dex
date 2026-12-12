package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.J2 */
/* JADX INFO: loaded from: assets.dex */
public class C1775J2 implements InterfaceC3367jL {
    public final /* synthetic */ C10727O A00;

    public C1775J2(C10727O c10727o) {
        this.A00 = c10727o;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3367jL
    public final void AIM(AbstractC3360jE abstractC3360jE, C3337ir c3337ir, C3337ir c3337ir2) {
        this.A00.A1s(abstractC3360jE, c3337ir, c3337ir2);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3367jL
    public final void AIO(AbstractC3360jE abstractC3360jE, C3337ir c3337ir, C3337ir c3337ir2) {
        this.A00.A0r.A0d(abstractC3360jE);
        this.A00.A1t(abstractC3360jE, c3337ir, c3337ir2);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3367jL
    public final void AIQ(AbstractC3360jE abstractC3360jE, C3337ir c3337ir, C3337ir c3337ir2) {
        abstractC3360jE.A0k(false);
        if (this.A00.A0C) {
            if (this.A00.A05.A0R(abstractC3360jE, abstractC3360jE, c3337ir, c3337ir2)) {
                this.A00.A1Q();
            }
        } else {
            if (!this.A00.A05.A0Q(abstractC3360jE, c3337ir, c3337ir2)) {
                return;
            }
            this.A00.A1Q();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3367jL
    public final void ALt(AbstractC3360jE abstractC3360jE) {
        this.A00.A06.A2S(abstractC3360jE.A0H, this.A00.A0r);
    }
}
