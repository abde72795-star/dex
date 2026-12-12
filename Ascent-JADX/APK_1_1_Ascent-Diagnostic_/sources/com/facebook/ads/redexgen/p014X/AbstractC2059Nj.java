package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Nj */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2059Nj {
    public int A00;

    public final void A00(int i) {
        this.A00 |= i;
    }

    public final void A01(int i) {
        this.A00 &= ~i;
    }

    public final void A02(int i) {
        this.A00 = i;
    }

    public final boolean A03() {
        return A09(268435456);
    }

    public final boolean A04() {
        return A09(Integer.MIN_VALUE);
    }

    public final boolean A05() {
        return A09(4);
    }

    public final boolean A06() {
        return A09(134217728);
    }

    public final boolean A07() {
        return A09(1);
    }

    @MetaExoPlayerCustomization
    public final boolean A08() {
        return A09(536870912);
    }

    public final boolean A09(int i) {
        return (this.A00 & i) == i;
    }

    public void A0A() {
        this.A00 = 0;
    }
}
