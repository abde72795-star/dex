package p000;

import android.media.MediaPlayer;
import com.vungle.ads.internal.p030ui.view.TextureViewSurfaceTextureListenerC7958d;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wjv implements MediaPlayer.OnErrorListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TextureViewSurfaceTextureListenerC7958d f94920c;

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        TextureViewSurfaceTextureListenerC7958d.m17116b(this.f94920c, mediaPlayer, i, i2);
        return true;
    }
}
