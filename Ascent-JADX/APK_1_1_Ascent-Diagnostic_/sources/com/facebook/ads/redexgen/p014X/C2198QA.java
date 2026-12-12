package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.io.EOFException;
import java.io.IOException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QA */
/* JADX INFO: loaded from: assets.dex */
public final class C2198QA implements InterfaceC2757ZP {
    public final byte[] A00 = new byte[4096];

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    public final /* synthetic */ int AK7(InterfaceC1860KR interfaceC1860KR, int i, boolean z) {
        return AbstractC2754ZM.A00(this, interfaceC1860KR, i, z);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    public final /* synthetic */ void AK9(C1998Mk c1998Mk, int i) {
        AbstractC2754ZM.A01(this, c1998Mk, i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    public final void A7E(C2506VC c2506vc) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    public final int AK8(InterfaceC1860KR interfaceC1860KR, int i, boolean z, int i2) throws IOException {
        int bytesSkipped = interfaceC1860KR.read(this.A00, 0, Math.min(this.A00.length, i));
        if (bytesSkipped == -1) {
            if (z) {
                return -1;
            }
            throw new EOFException();
        }
        return bytesSkipped;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    public final void AKA(C1998Mk c1998Mk, int i, int i2) {
        c1998Mk.A0g(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    public final void AKC(long j, int i, int i2, int i3, C2755ZN c2755zn) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    @MetaExoPlayerCustomization
    public final void ALz(Uri uri) {
    }
}
