package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CS */
/* JADX INFO: loaded from: assets.dex */
public class C1369CS extends AbstractC2920c3 {
    public final /* synthetic */ InterfaceC3608nG A00;
    public final /* synthetic */ C3802qT A01;
    public final /* synthetic */ C3698ol A02;
    public final /* synthetic */ C1367CQ A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Map A05;

    public C1369CS(C1367CQ c1367cq, String str, C3698ol c3698ol, InterfaceC3608nG interfaceC3608nG, Map map, C3802qT c3802qT) {
        this.A03 = c1367cq;
        this.A04 = str;
        this.A02 = c3698ol;
        this.A00 = interfaceC3608nG;
        this.A05 = map;
        this.A01 = c3802qT;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2920c3
    public final void A03() {
        if (!this.A03.A0A.A0Z() && !TextUtils.isEmpty(this.A04) && !this.A03.A07.get(this.A02.A02())) {
            this.A00.AC7(this.A04, new C4003ti(this.A05).A05(this.A03.A02).A04(this.A01).A07());
            C3131fT.A07(this.A03.A00, this.A03.A08);
            this.A03.A07.put(this.A02.A02(), true);
        }
    }
}
