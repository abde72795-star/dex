package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* JADX INFO: renamed from: com.inmobi.media.Cp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4643Cp implements InterfaceC5810sl {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4671Dp f15929a;

    public C4643Cp(C4671Dp c4671Dp) {
        this.f15929a = c4671Dp;
    }

    @Override // com.inmobi.media.InterfaceC5810sl
    /* JADX INFO: renamed from: a */
    public final void mo10436a() {
        Surface surface = this.f15929a.f15988g;
        if (surface != null) {
            surface.release();
        }
        C4671Dp c4671Dp = this.f15929a;
        c4671Dp.f15988g = null;
        try {
            c4671Dp.f15983b.setSurface(null);
        } catch (IllegalStateException unused) {
        }
        this.f15929a.m10463a();
    }

    @Override // com.inmobi.media.InterfaceC5810sl
    /* JADX INFO: renamed from: a */
    public final void mo10437a(SurfaceTexture surfaceTexture) {
        Surface surface = new Surface(surfaceTexture);
        C4671Dp c4671Dp = this.f15929a;
        c4671Dp.f15988g = surface;
        try {
            c4671Dp.f15983b.setSurface(surface);
        } catch (IllegalStateException unused) {
        }
        this.f15929a.m10463a();
        InterfaceC5838tl interfaceC5838tl = this.f15929a.f15989h;
        if (interfaceC5838tl != null) {
            interfaceC5838tl.mo11088c();
        }
    }
}
