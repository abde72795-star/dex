package com.facebook.ads.redexgen.p014X;

import java.io.File;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NO */
/* JADX INFO: loaded from: assets.dex */
public final class C2038NO implements InterfaceC2995dG<File> {
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2995dG
    public final C2994dF<File> A4N(File file, InterfaceC3013dY interfaceC3013dY) {
        if (file.exists()) {
            return new C2994dF<>(true, file);
        }
        return new C2994dF<>(false, null);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2995dG
    public final void A5m(File file, InterfaceC3013dY interfaceC3013dY) {
    }
}
