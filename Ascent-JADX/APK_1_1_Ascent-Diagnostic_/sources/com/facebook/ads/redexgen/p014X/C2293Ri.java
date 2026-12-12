package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.io.IOException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ri */
/* JADX INFO: loaded from: assets.dex */
public final class C2293Ri implements InterfaceC2508VF, InterfaceC2509VG {
    public final int A00;
    public final /* synthetic */ C11448p A01;

    public C2293Ri(C11448p c11448p, int i) {
        this.A01 = c11448p;
        this.A00 = i;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2509VG
    @MetaExoPlayerCustomization
    public final long A8k() {
        return this.A01.A0L[this.A00].A0S();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2508VF
    public final boolean ABM() {
        return this.A01.A0f(this.A00);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2508VF
    public final void ADI() throws IOException {
        this.A01.A0d(this.A00);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2508VF
    public final int AIc(C2126Oo c2126Oo, C2375T2 c2375t2, int i) {
        return this.A01.A0Y(this.A00, c2126Oo, c2375t2, i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2508VF
    public final int ALK(long j) {
        return this.A01.A0X(this.A00, j);
    }
}
