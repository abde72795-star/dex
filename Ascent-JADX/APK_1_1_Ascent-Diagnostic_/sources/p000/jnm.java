package p000;

import android.graphics.SurfaceTexture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jnm implements SurfaceTexture.OnFrameAvailableListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ knm f45531c;

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.f45531c.f48183c.set(true);
    }
}
