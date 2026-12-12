package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AudienceNetworkAds;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.m3 */
/* JADX INFO: loaded from: assets.dex */
public class C3533m3 implements AudienceNetworkAds.InitResult {
    public final String A00;
    public final boolean A01;

    public C3533m3(boolean z, String str) {
        this.A01 = z;
        this.A00 = str;
    }

    @Override // com.facebook.ads.AudienceNetworkAds.InitResult
    public final String getMessage() {
        return this.A00;
    }

    @Override // com.facebook.ads.AudienceNetworkAds.InitResult
    public final boolean isSuccess() {
        return this.A01;
    }
}
