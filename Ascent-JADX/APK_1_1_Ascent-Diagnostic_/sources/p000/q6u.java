package p000;

import com.vungle.ads.nativead.NativeVideoListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q6u implements NativeVideoListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ s6u f74314a;

    @Override // com.vungle.ads.nativead.NativeVideoListener
    public final void onVideoEnd() {
        this.f74314a.f82341u.onVideoComplete();
    }

    @Override // com.vungle.ads.nativead.NativeVideoListener
    public final void onVideoMute() {
        this.f74314a.f82341u.getClass();
    }

    @Override // com.vungle.ads.nativead.NativeVideoListener
    public final void onVideoPause() {
        this.f74314a.f82341u.onVideoPause();
    }

    @Override // com.vungle.ads.nativead.NativeVideoListener
    public final void onVideoPlay() {
        this.f74314a.f82341u.onVideoPlay();
    }

    @Override // com.vungle.ads.nativead.NativeVideoListener
    public final void onVideoUnmute() {
        this.f74314a.f82341u.getClass();
    }
}
