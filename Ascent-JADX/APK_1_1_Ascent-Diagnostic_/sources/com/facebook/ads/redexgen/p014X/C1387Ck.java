package com.facebook.ads.redexgen.p014X;

import com.unity3d.ads.core.domain.WebViewScreenCapture;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ck */
/* JADX INFO: loaded from: assets.dex */
public class C1387Ck implements InterfaceC3781q8 {
    public final /* synthetic */ C09755p A00;

    public C1387Ck(C09755p c09755p) {
        this.A00 = c09755p;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3781q8
    public final void AGA(String str) {
        this.A00.A0K.postDelayed(new RunnableC3882rl(this), WebViewScreenCapture.CACHE_TTL_MS);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3781q8
    public final void AGB(String str) {
        this.A00.A0J(EnumC3615nN.A0c);
    }
}
