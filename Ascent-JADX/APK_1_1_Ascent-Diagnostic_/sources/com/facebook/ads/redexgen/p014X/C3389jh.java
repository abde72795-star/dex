package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import com.facebook.ads.internal.api.BidderTokenProviderApi;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jh */
/* JADX INFO: loaded from: assets.dex */
public final class C3389jh implements BidderTokenProviderApi {
    public final C3459kq A00 = new C3459kq();

    public final C3459kq A00() {
        return this.A00;
    }

    @Override // com.facebook.ads.internal.api.BidderTokenProviderApi
    public final String getBidderToken(Context context) {
        return this.A00.A06(C3395jn.A09(context));
    }
}
