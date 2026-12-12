package com.vungle.ads.internal.p030ui.view;

import android.media.MediaPlayer;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.view.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC7955a implements Runnable {

    /* JADX INFO: renamed from: a */
    public final WeakReference f21580a;

    public RunnableC7955a(TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d) {
        this.f21580a = new WeakReference(textureViewSurfaceTextureListenerC7958d);
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaPlayer mediaPlayer;
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d = (TextureViewSurfaceTextureListenerC7958d) this.f21580a.get();
        if (textureViewSurfaceTextureListenerC7958d == null) {
            return;
        }
        textureViewSurfaceTextureListenerC7958d.m17118b();
        if (!textureViewSurfaceTextureListenerC7958d.f21590i.get() || (mediaPlayer = textureViewSurfaceTextureListenerC7958d.f21588g) == null || !mediaPlayer.isPlaying() || textureViewSurfaceTextureListenerC7958d.f21598q) {
            return;
        }
        textureViewSurfaceTextureListenerC7958d.f21604w.postDelayed(this, 1000L);
    }
}
