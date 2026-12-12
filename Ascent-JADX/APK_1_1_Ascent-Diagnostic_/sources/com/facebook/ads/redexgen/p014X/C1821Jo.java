package com.facebook.ads.redexgen.p014X;

import android.media.AudioAttributes;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Jo */
/* JADX INFO: loaded from: assets.dex */
public final class C1821Jo {
    public final AudioAttributes A00;

    public C1821Jo(C2514VL c2514vl) {
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(c2514vl.A02).setFlags(c2514vl.A03).setUsage(c2514vl.A05);
        if (AbstractC2015N1.A02 >= 29) {
            C1819Jm.A00(usage, c2514vl.A01);
        }
        if (AbstractC2015N1.A02 >= 32) {
            C1820Jn.A00(usage, c2514vl.A04);
        }
        this.A00 = usage.build();
    }
}
