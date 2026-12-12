package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.redexgen.p014X.AbstractC2582WT;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WT */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2582WT<T extends AbstractC2582WT<T>> {
    public final int A00;
    public final int A01;
    public final C2506VC A02;
    public final C2442U8 A03;

    public abstract int A08();

    public abstract boolean A09(T t);

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.WT != com.facebook.ads.androidx.media3.exoplayer.trackselection.DefaultTrackSelector$TrackInfo<T extends com.facebook.ads.redexgen.X.WT<T>> */
    public AbstractC2582WT(int i, C2442U8 c2442u8, int i2) {
        this.A00 = i;
        this.A03 = c2442u8;
        this.A01 = i2;
        this.A02 = c2442u8.A08(i2);
    }
}
