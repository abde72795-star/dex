package com.facebook.ads.redexgen.p014X;

import java.lang.ref.WeakReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EB */
/* JADX INFO: loaded from: assets.dex */
public class C1476EB implements InterfaceC4002th {
    public final WeakReference<AbstractC10176V> A00;

    public C1476EB(AbstractC10176V abstractC10176V) {
        this.A00 = new WeakReference<>(abstractC10176V);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4002th
    public final void AFA(C4001tg c4001tg) {
        AbstractC10176V abstractC10176V = this.A00.get();
        if (abstractC10176V != null) {
            abstractC10176V.A06 = c4001tg.A00() != null;
            abstractC10176V.A02();
        }
    }
}
