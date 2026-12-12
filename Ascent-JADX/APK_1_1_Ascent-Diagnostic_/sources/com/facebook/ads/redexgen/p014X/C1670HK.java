package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.bridge.gms.AdvertisingId;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.HK */
/* JADX INFO: loaded from: assets.dex */
public class C1670HK implements InterfaceC3483lE {
    public final /* synthetic */ AdvertisingId A00;
    public final /* synthetic */ C1669HJ A01;

    public C1670HK(C1669HJ c1669hj, AdvertisingId advertisingId) {
        this.A01 = c1669hj;
        this.A00 = advertisingId;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3483lE
    public final boolean ABF() {
        return this.A00.isLimitAdTracking();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3483lE
    public final String getId() {
        return this.A00.getId();
    }
}
