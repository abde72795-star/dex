package com.facebook.ads.redexgen.p014X;

import java.lang.ref.WeakReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.C7 */
/* JADX INFO: loaded from: assets.dex */
public class C1348C7 implements InterfaceC4002th {
    public final WeakReference<AbstractC09675h> A00;

    public C1348C7(AbstractC09675h abstractC09675h) {
        this.A00 = new WeakReference<>(abstractC09675h);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4002th
    public final void AFA(C4001tg c4001tg) {
        AbstractC09675h cardLayout = this.A00.get();
        if (cardLayout != null) {
            cardLayout.A1r();
        }
    }
}
