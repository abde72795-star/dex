package com.facebook.ads.redexgen.p014X;

import java.lang.ref.WeakReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Gg */
/* JADX INFO: loaded from: assets.dex */
public class C1630Gg implements InterfaceC3629nb {
    public WeakReference<C1617GT> A00;

    public C1630Gg(C1617GT c1617gt) {
        this.A00 = new WeakReference<>(c1617gt);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3629nb
    public final void AGG(boolean z) {
        if (this.A00.get() != null) {
            this.A00.get().A1o(z, false);
        }
    }
}
