package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.T8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5101T8 implements InterfaceC5810sl {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5129U8 f17246a;

    public C5101T8(C5129U8 c5129u8) {
        this.f17246a = c5129u8;
    }

    @Override // com.inmobi.media.InterfaceC5810sl
    /* JADX INFO: renamed from: a */
    public final void mo10436a() {
        ((vt8) this.f17246a.f17321b).m37559d();
        ((vt8) this.f17246a.f17321b).m37547T(null);
        Surface surface = this.f17246a.f17324e;
        if (surface != null) {
            surface.release();
        }
        this.f17246a.f17324e = null;
    }

    @Override // com.inmobi.media.InterfaceC5810sl
    /* JADX INFO: renamed from: a */
    public final void mo10437a(SurfaceTexture surfaceTexture) {
        Surface surface = new Surface(surfaceTexture);
        C5129U8 c5129u8 = this.f17246a;
        Surface surface2 = c5129u8.f17324e;
        if (surface2 != null) {
            surface2.release();
        }
        c5129u8.f17324e = surface;
        InterfaceC5838tl interfaceC5838tl = this.f17246a.f17325f;
        if (interfaceC5838tl != null) {
            interfaceC5838tl.mo11088c();
        }
    }
}
