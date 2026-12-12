package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.api.AdSizeApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderImpl;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.m1 */
/* JADX INFO: loaded from: assets.dex */
public class C3532m1 implements AdSizeApi {
    public final /* synthetic */ DynamicLoaderImpl A00;
    public final /* synthetic */ EnumC3648nw A01;

    public C3532m1(DynamicLoaderImpl dynamicLoaderImpl, EnumC3648nw enumC3648nw) {
        this.A00 = dynamicLoaderImpl;
        this.A01 = enumC3648nw;
    }

    @Override // com.facebook.ads.internal.api.AdSizeApi
    public final int getHeight() {
        return this.A01.A03();
    }

    @Override // com.facebook.ads.internal.api.AdSizeApi
    public final int getWidth() {
        return this.A01.A04();
    }
}
