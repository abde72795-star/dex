package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.VK */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2513VK implements InterfaceC1917LQ {
    public final C2452UK A00 = new C2452UK();

    @MetaExoPlayerCustomization
    public abstract void A0H(int i, long j);

    public final int A00() {
        long jA7h = A7h();
        long jA8T = A8T();
        if (jA7h == -9223372036854775807L || jA8T == -9223372036854775807L) {
            return 0;
        }
        if (jA8T == 0) {
            return 100;
        }
        return AbstractC2015N1.A07((int) ((100 * jA7h) / jA8T), 0, 100);
    }

    public void A01() {
        ALZ(false);
    }

    public final void A02() {
        A03(A8I());
    }

    public final void A03(int i) {
        A0H(i, -9223372036854775807L);
    }

    public final void A04(long j) {
        A0H(A8I(), j);
    }
}
