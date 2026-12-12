package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.sync.SyncModifiableBundle;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.AD */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1230AD implements InterfaceC2716Yk {
    public final C1237AK A00;
    public final EnumC2700YU A01;

    public AbstractC1230AD(C1237AK c1237ak, EnumC2700YU enumC2700YU) {
        this.A00 = c1237ak;
        this.A01 = enumC2700YU;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2716Yk
    public void A4e(Map<InterfaceC2801a7, EnumC2700YU> map, Map<SyncModifiableBundle, EnumC2770Zc> map2) {
        map.put(this.A00, this.A01);
    }
}
