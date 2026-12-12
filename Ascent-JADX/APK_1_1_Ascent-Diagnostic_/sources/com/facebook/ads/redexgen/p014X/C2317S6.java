package com.facebook.ads.redexgen.p014X;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.S6 */
/* JADX INFO: loaded from: assets.dex */
public final class C2317S6 implements InterfaceC2394TL {
    public MediaCodecInfo[] A00;
    public final int A01;

    public C2317S6(boolean z, boolean z2) {
        int i;
        if (z || z2) {
            i = 1;
        } else {
            i = 0;
        }
        this.A01 = i;
    }

    @EnsuresNonNull
    private void A00() {
        if (this.A00 == null) {
            this.A00 = new MediaCodecList(this.A01).getCodecInfos();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2394TL
    public final int A80() {
        A00();
        return this.A00.length;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2394TL
    public final MediaCodecInfo A81(int i) {
        A00();
        return this.A00[i];
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2394TL
    public final boolean AB9(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureRequired(str);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2394TL
    public final boolean ABA(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported(str);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2394TL
    public final boolean AKM() {
        return true;
    }
}
