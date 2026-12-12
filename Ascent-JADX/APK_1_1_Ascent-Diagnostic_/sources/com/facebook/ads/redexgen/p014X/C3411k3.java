package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.api.NativeAdViewTypeApi;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.k3 */
/* JADX INFO: loaded from: assets.dex */
public final class C3411k3 implements NativeAdViewTypeApi {
    public final EnumC3639nl A00;

    public C3411k3(int i) {
        this.A00 = EnumC3639nl.A00(i);
    }

    @Override // com.facebook.ads.internal.api.NativeAdViewTypeApi
    public final int getHeight() {
        return this.A00.A04();
    }

    @Override // com.facebook.ads.internal.api.NativeAdViewTypeApi
    public final int getValue() {
        return this.A00.A05();
    }

    @Override // com.facebook.ads.internal.api.NativeAdViewTypeApi
    public final int getWidth() {
        return this.A00.A06();
    }
}
