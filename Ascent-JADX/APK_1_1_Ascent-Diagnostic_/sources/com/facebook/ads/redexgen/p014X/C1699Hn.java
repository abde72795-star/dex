package com.facebook.ads.redexgen.p014X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Hn */
/* JADX INFO: loaded from: assets.dex */
public class C1699Hn extends AbstractRunnableC3703oq {
    public final /* synthetic */ InterfaceC3460kr A00;
    public final /* synthetic */ C3461ks A01;
    public final /* synthetic */ C3468kz A02;
    public final /* synthetic */ ArrayList A03;
    public final /* synthetic */ ArrayList A04;

    public C1699Hn(C3468kz c3468kz, ArrayList arrayList, C3461ks c3461ks, InterfaceC3460kr interfaceC3460kr, ArrayList arrayList2) {
        this.A02 = c3468kz;
        this.A03 = arrayList;
        this.A01 = c3461ks;
        this.A00 = interfaceC3460kr;
        this.A04 = arrayList2;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        AtomicBoolean atomicBooleanA0D = C3468kz.A0D(this.A03);
        if (this.A02.A04 instanceof C1694Hi) {
            C1694Hi c1694Hi = (C1694Hi) this.A02.A04;
            if (this.A01.A00 == -1) {
                if (atomicBooleanA0D.get()) {
                    c1694Hi.A0F().A5L(C3801qS.A01(this.A02.A00));
                } else {
                    c1694Hi.A0F().A5J(C3801qS.A01(this.A02.A00));
                }
            } else if (atomicBooleanA0D.get()) {
                c1694Hi.A0F().A5M(C3801qS.A01(this.A02.A00), this.A01.A00);
            } else {
                c1694Hi.A0F().A5K(C3801qS.A01(this.A02.A00), this.A01.A00);
            }
        }
        this.A02.A02.post(new C1700Ho(this, atomicBooleanA0D));
        C3468kz.A0D(this.A04);
    }
}
