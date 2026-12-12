package com.facebook.ads.redexgen.p014X;

import java.io.IOException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NS */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2042NS {
    public static void A00(InterfaceC2387TE interfaceC2387TE) {
        if (interfaceC2387TE != null) {
            try {
                interfaceC2387TE.close();
            } catch (IOException unused) {
            }
        }
    }
}
