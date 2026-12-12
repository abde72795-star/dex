package p000;

import com.p023rm.browser.video.VideoPlayerActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class mxt implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ VideoPlayerActivity f61888c;

    @Override // java.lang.Runnable
    public final void run() {
        VideoPlayerActivity videoPlayerActivity = this.f61888c;
        float[] fArr = VideoPlayerActivity.f20374G0;
        videoPlayerActivity.m15982V();
        videoPlayerActivity.f20447s0.postDelayed(this, 500L);
    }
}
