package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.common.ColorInfo;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KP */
/* JADX INFO: loaded from: assets.dex */
public final class C1858KP {
    public int A00;
    public int A01;
    public int A02;
    public byte[] A03;

    public C1858KP() {
        this.A01 = -1;
        this.A00 = -1;
        this.A02 = -1;
    }

    public C1858KP(ColorInfo colorInfo) {
        this.A01 = colorInfo.A02;
        this.A00 = colorInfo.A01;
        this.A02 = colorInfo.A03;
        this.A03 = colorInfo.A04;
    }

    public /* synthetic */ C1858KP(ColorInfo colorInfo, C1857KO c1857ko) {
        this(colorInfo);
    }

    public final C1858KP A00(int i) {
        this.A00 = i;
        return this;
    }

    public final C1858KP A01(int i) {
        this.A01 = i;
        return this;
    }

    public final C1858KP A02(int i) {
        this.A02 = i;
        return this;
    }

    public final ColorInfo A03() {
        return new ColorInfo(this.A01, this.A00, this.A02, this.A03);
    }
}
