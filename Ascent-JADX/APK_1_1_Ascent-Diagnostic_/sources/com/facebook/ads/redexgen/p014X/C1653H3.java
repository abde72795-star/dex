package com.facebook.ads.redexgen.p014X;

import java.util.Set;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.H3 */
/* JADX INFO: loaded from: assets.dex */
public final class C1653H3 implements InterfaceC07972t<C3594n2, C3599n7> {
    public C1650H0 A00;

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC07972t
    public final /* synthetic */ Set A4a() {
        return AbstractC07992v.A00(this);
    }

    public C1653H3(C1650H0 c1650h0) {
        this.A00 = c1650h0;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2l != com.instagram.common.viewpoint.core.ViewpointData<com.facebook.ads.internal.impressionsecondchannel.model.Impression, com.facebook.ads.internal.impressionsecondchannel.state.ImpressionState> */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC07972t
    public final void A70(C07892l<C3594n2, C3599n7> c07892l, InterfaceC07772Z interfaceC07772Z) {
        switch (interfaceC07772Z.AA7(c07892l)) {
            case A03:
            case A05:
                this.A00.A02(c07892l, interfaceC07772Z);
                break;
        }
    }
}
