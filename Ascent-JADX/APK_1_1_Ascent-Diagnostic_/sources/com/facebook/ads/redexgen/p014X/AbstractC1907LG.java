package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.RewardData;
import com.facebook.ads.internal.protocol.AdPlacementType;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LG */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1907LG implements InterfaceC3089en {
    public int A00;
    public long A01;
    public RewardData A02;

    public abstract int A0I();

    public abstract AbstractC3115fD A0J();

    public abstract boolean A0K();

    public final void A00(int i) {
        this.A00 = i;
    }

    public final void A01(long j) {
        this.A01 = j;
    }

    public final void A02(RewardData rewardData) {
        this.A02 = rewardData;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3089en
    public final AdPlacementType A9N() {
        return AdPlacementType.REWARDED_VIDEO;
    }
}
