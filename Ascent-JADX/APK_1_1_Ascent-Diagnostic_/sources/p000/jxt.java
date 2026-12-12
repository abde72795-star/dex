package p000;

import com.p023rm.browser.video.VideoPlaybackService;
import com.p023rm.browser.video.VideoPlayerActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class jxt {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ VideoPlayerActivity f46337a;

    /* JADX WARN: Code duplicated, block: B:16:0x0029  */
    /* JADX INFO: renamed from: a */
    public void m26734a() {
        boolean z;
        VideoPlayerActivity videoPlayerActivity = this.f46337a;
        vt8 vt8Var = videoPlayerActivity.f20414c;
        if (vt8Var == null || VideoPlayerActivity.m15958q(vt8Var)) {
            return;
        }
        boolean z2 = videoPlayerActivity.f20423g0;
        boolean zIsInPictureInPictureMode = videoPlayerActivity.isInPictureInPictureMode();
        boolean z3 = videoPlayerActivity.f20455w0;
        jxt jxtVar = VideoPlaybackService.f20367g;
        if (VideoPlaybackService.f20368h == null) {
            r1a r1aVar = VideoPlaybackService.f20369i;
            if (!r1aVar.f76775a || r1aVar.f76776b) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = true;
        }
        if (z2 || zIsInPictureInPictureMode || (z3 && z)) {
            videoPlayerActivity.m15988a0();
        }
    }
}
