package com.facebook.ads.redexgen.p014X;

import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bj */
/* JADX INFO: loaded from: assets.dex */
public final class C1324Bj implements InterfaceC3150fm {
    public final C1694Hi A01;
    public final InterfaceC3608nG A02;
    public final C3153fp A03;
    public final C1319Be A04;
    public final String A07;
    public final AbstractC1295BG A06 = new AbstractC1295BG() { // from class: com.facebook.ads.redexgen.X.5d
        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C09565W c09565w) {
            if (this.A00.A00) {
                return;
            }
            this.A00.A01.A0F().AKK();
            this.A00.A08();
        }
    };
    public final AbstractC1301BM A05 = new AbstractC1301BM() { // from class: com.facebook.ads.redexgen.X.5c
        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C09585Y c09585y) {
            if (!this.A00.A00) {
                this.A00.A01.A0F().AKI();
                this.A00.A08();
            }
            this.A00.A00 = true;
        }
    };
    public boolean A00 = false;

    public C1324Bj(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, C1319Be c1319Be, String str, boolean z, C1306BR c1306br, Map<String, String> extraParams) {
        this.A01 = c1694Hi;
        this.A02 = interfaceC3608nG;
        this.A07 = str;
        this.A04 = c1319Be;
        this.A03 = new C3153fp(c1319Be, str, z, extraParams);
        if (C3587mv.A2B(this.A01)) {
            this.A01.A0F().AKF();
            c1306br.A0m(this);
        } else {
            this.A01.A0F().AKG();
            this.A04.getEventBus().A03(this.A06, this.A05);
        }
    }

    public final void A07() {
        C1325Bk c1325Bk = new C1325Bk(this);
        if (this.A04.A0r()) {
            ExecutorC3804qV.A00(c1325Bk);
        } else {
            this.A04.getStateHandler().post(c1325Bk);
        }
    }

    public final synchronized void A08() {
        if (!this.A00) {
            this.A02.ACo(this.A07, this.A03.A06());
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3150fm
    public final void AFo() {
        this.A01.A0F().AKJ();
        A08();
    }
}
