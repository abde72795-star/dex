package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.common.Timeline;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import com.unity3d.ads.core.domain.WebViewScreenCapture;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.RT */
/* JADX INFO: loaded from: assets.dex */
public class C2278RT implements InterfaceC2587WY {
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final long A07;
    public final InterfaceC1946Lu A08;

    @MetaExoPlayerCustomization
    public final InterfaceC2606Ws A09;
    public final int A0A;

    public C2278RT() {
        this(10000, 25000, 25000, 0.75f);
    }

    public C2278RT(int i, int i2, int i3, float f) {
        this(null, -1, i, i2, i3, 1279, 719, f, 0.75f, WebViewScreenCapture.CACHE_TTL_MS, InterfaceC1946Lu.A00);
    }

    public C2278RT(InterfaceC2606Ws interfaceC2606Ws) {
        this(interfaceC2606Ws, -1, 10000, 25000, 25000, 1279, 719, 0.75f, 0.75f, WebViewScreenCapture.CACHE_TTL_MS, InterfaceC1946Lu.A00);
    }

    public C2278RT(@MetaExoPlayerCustomization("No longer set through factory") InterfaceC2606Ws interfaceC2606Ws, @MetaExoPlayerCustomization("Non standard variable; used in oculus") int i, @MetaExoPlayerCustomization("Removed from upstream") int i2, int i3, int i4, int i5, int i6, float f, float f2, long j, InterfaceC1946Lu interfaceC1946Lu) {
        this.A09 = interfaceC2606Ws;
        this.A0A = i;
        this.A05 = i2;
        this.A02 = i3;
        this.A06 = i4;
        this.A04 = i5;
        this.A03 = i6;
        this.A00 = f;
        this.A01 = f2;
        this.A07 = j;
        this.A08 = interfaceC1946Lu;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9l != com.google.common.collect.ImmutableList<com.facebook.ads.androidx.media3.exoplayer.trackselection.AdaptiveTrackSelection$AdaptationCheckpoint> */
    private final C08734B A00(C2442U8 c2442u8, int[] iArr, int i, InterfaceC2606Ws interfaceC2606Ws, AbstractC12029l<C2569WG> abstractC12029l) {
        return new C08734B(c2442u8, iArr, i, interfaceC2606Ws, this.A0A, this.A05, this.A02, this.A06, this.A04, this.A03, this.A00, this.A01, this.A07, abstractC12029l, this.A08);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9l != com.google.common.collect.ImmutableList<com.google.common.collect.ImmutableList<com.facebook.ads.androidx.media3.exoplayer.trackselection.AdaptiveTrackSelection$AdaptationCheckpoint>> */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2587WY
    public final InterfaceC2259RA[] A6A(C2586WX[] c2586wxArr, InterfaceC2606Ws interfaceC2606Ws, C2295Rk c2295Rk, Timeline timeline) {
        InterfaceC2259RA interfaceC2259RAA00;
        AbstractC12029l abstractC12029lA00 = C08734B.A00(c2586wxArr);
        InterfaceC2259RA[] interfaceC2259RAArr = new InterfaceC2259RA[c2586wxArr.length];
        for (int i = 0; i < c2586wxArr.length; i++) {
            C2586WX c2586wx = c2586wxArr[i];
            if (c2586wx != null && c2586wx.A02.length != 0) {
                if (c2586wx.A02.length == 1) {
                    interfaceC2259RAA00 = new C08724A(c2586wx.A01, c2586wx.A02[0], c2586wx.A00);
                } else {
                    interfaceC2259RAA00 = A00(c2586wx.A01, c2586wx.A02, c2586wx.A00, interfaceC2606Ws, (AbstractC12029l) abstractC12029lA00.get(i));
                }
                interfaceC2259RAArr[i] = interfaceC2259RAA00;
            }
        }
        return interfaceC2259RAArr;
    }
}
