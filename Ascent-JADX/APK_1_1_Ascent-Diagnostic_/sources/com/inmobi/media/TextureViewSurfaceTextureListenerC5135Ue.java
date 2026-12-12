package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* JADX INFO: renamed from: com.inmobi.media.Ue */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class TextureViewSurfaceTextureListenerC5135Ue implements TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5162Ve f17342a;

    public TextureViewSurfaceTextureListenerC5135Ue(C5162Ve c5162Ve) {
        this.f17342a = c5162Ve;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        InterfaceC5810sl interfaceC5810sl = this.f17342a.f17442e;
        if (interfaceC5810sl != null) {
            interfaceC5810sl.mo10437a(surfaceTexture);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        InterfaceC5810sl interfaceC5810sl = this.f17342a.f17442e;
        if (interfaceC5810sl == null) {
            return true;
        }
        interfaceC5810sl.mo10436a();
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
