package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.sync.SyncModifiableBundle;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.AE */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1231AE implements InterfaceC2716Yk {
    public final EnumC2770Zc A00;
    public final AbstractC09174t A01;

    public AbstractC1231AE(AbstractC09174t abstractC09174t, EnumC2770Zc enumC2770Zc) {
        this.A01 = abstractC09174t;
        this.A00 = enumC2770Zc;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2716Yk
    public void A4e(Map<InterfaceC2801a7, EnumC2700YU> map, Map<SyncModifiableBundle, EnumC2770Zc> map2) {
        map2.put(null, this.A00);
    }
}
