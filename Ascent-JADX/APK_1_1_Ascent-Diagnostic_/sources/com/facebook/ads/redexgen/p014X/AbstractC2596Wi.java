package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.common.Timeline;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wi */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2596Wi {
    public InterfaceC2595Wh A00;
    public InterfaceC2606Ws A01;

    public abstract boolean A0Y();

    public abstract C2597Wj A0b(InterfaceC2170Pe[] interfaceC2170PeArr, C2283RY c2283ry, C2295Rk c2295Rk, Timeline timeline) throws C116196;

    public abstract void A0c(Object obj);

    public final InterfaceC2606Ws A00() {
        return (InterfaceC2606Ws) AbstractC1939Ln.A02(this.A01);
    }

    public final void A01() {
        if (this.A00 != null) {
            this.A00.AHM();
        }
    }

    public final void A02(InterfaceC2595Wh interfaceC2595Wh, InterfaceC2606Ws interfaceC2606Ws) {
        this.A00 = interfaceC2595Wh;
        this.A01 = interfaceC2606Ws;
    }
}
