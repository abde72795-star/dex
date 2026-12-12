package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import com.facebook.ads.AdSettings;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.K5 */
/* JADX INFO: loaded from: assets.dex */
public final class C1838K5 implements InterfaceC3535m5 {
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3535m5
    public final String A7j() {
        return null;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3535m5
    public final String A7y() {
        return null;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3535m5
    public final C3493lO A8N(C3479lA c3479lA) {
        return null;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3535m5
    public final String A99() {
        return null;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3535m5
    public final String A9t() {
        if (AdSettings.getTestAdType() != AdSettings.TestAdType.DEFAULT) {
            return AdSettings.getTestAdType().getAdTypeString();
        }
        return null;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3535m5
    public final boolean ABI() {
        return AdSettings.isMixedAudience();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3535m5
    public final boolean ABO() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3535m5
    public final Boolean ABS() {
        return null;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3535m5
    public final boolean isTestMode(Context context) {
        return AdSettings.isTestMode(context);
    }
}
