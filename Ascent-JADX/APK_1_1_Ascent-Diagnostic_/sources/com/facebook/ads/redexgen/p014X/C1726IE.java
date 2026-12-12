package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.MediaViewListener;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IE */
/* JADX INFO: loaded from: assets.dex */
public class C1726IE implements InterfaceC3859rO {
    public final /* synthetic */ MediaViewListener A00;
    public final /* synthetic */ C1724IC A01;

    public C1726IE(C1724IC c1724ic, MediaViewListener mediaViewListener) {
        this.A01 = c1724ic;
        this.A00 = mediaViewListener;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3859rO
    public final void AER() {
        this.A00.onComplete(this.A01.A07);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3859rO
    public final void AEp() {
        this.A00.onEnterFullscreen(this.A01.A07);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3859rO
    public final void AEv() {
        this.A00.onExitFullscreen(this.A01.A07);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3859rO
    public final void AF4() {
        this.A00.onFullscreenBackground(this.A01.A07);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3859rO
    public final void AF6() {
        this.A00.onFullscreenForeground(this.A01.A07);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3859rO
    public final void AGH() {
        this.A00.onPlay(this.A01.A07);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3859rO
    public final void AHo() {
        this.A00.onVolumeChange(this.A01.A07, this.A01.A09.getVolume());
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3859rO
    public final void onPause() {
        this.A00.onPause(this.A01.A07);
    }
}
