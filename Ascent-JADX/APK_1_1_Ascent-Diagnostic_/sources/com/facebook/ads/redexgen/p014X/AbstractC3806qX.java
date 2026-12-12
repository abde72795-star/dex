package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.VideoStartReason;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.qX */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3806qX {
    public static EnumC3045e4 A00(VideoStartReason videoStartReason) {
        switch (C3805qW.A00[videoStartReason.ordinal()]) {
            case 1:
                return EnumC3045e4.A03;
            case 2:
                return EnumC3045e4.A04;
            case 3:
                return EnumC3045e4.A05;
            default:
                return EnumC3045e4.A04;
        }
    }
}
