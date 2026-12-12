package p000;

import android.content.Intent;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.view.KeyEvent;
import com.p023rm.browser.video.VideoPlayerActivity;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lvj extends MediaSession.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ mvj f58930a;

    public lvj(mvj mvjVar) {
        this.f58930a = mvjVar;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCustomAction(String str, Bundle bundle) {
        if (Intrinsics.areEqual(str, "rm.video.stop")) {
            VideoPlayerActivity videoPlayerActivity = this.f58930a.f61739a.f46337a;
            float[] fArr = VideoPlayerActivity.f20374G0;
            videoPlayerActivity.m15981U();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onFastForward() {
        VideoPlayerActivity videoPlayerActivity = this.f58930a.f61739a.f46337a;
        float[] fArr = VideoPlayerActivity.f20374G0;
        videoPlayerActivity.m15978R(true);
    }

    @Override // android.media.session.MediaSession.Callback
    public final boolean onMediaButtonEvent(Intent intent) {
        int keyCode;
        KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
        if (keyEvent == null || !((keyCode = keyEvent.getKeyCode()) == 85 || keyCode == 79)) {
            return super.onMediaButtonEvent(intent);
        }
        if (keyEvent.getAction() != 0 || keyEvent.getRepeatCount() != 0) {
            return true;
        }
        jxt jxtVar = this.f58930a.f61739a;
        vt8 vt8Var = jxtVar.f46337a.f20414c;
        if (vt8Var == null) {
            return true;
        }
        if (VideoPlayerActivity.m15958q(vt8Var)) {
            vt8Var.m37543P(false);
            return true;
        }
        jxtVar.m26734a();
        return true;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPause() {
        vt8 vt8Var = this.f58930a.f61739a.f46337a.f20414c;
        if (vt8Var != null) {
            vt8Var.m37543P(false);
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlay() {
        this.f58930a.f61739a.m26734a();
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onRewind() {
        VideoPlayerActivity videoPlayerActivity = this.f58930a.f61739a.f46337a;
        float[] fArr = VideoPlayerActivity.f20374G0;
        videoPlayerActivity.m15978R(false);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSeekTo(long j) {
        vt8 vt8Var = this.f58930a.f61739a.f46337a.f20414c;
        if (vt8Var == null) {
            return;
        }
        long jM37573r = vt8Var.m37573r();
        vt8Var.m37537J(jM37573r > 0 ? RangesKt.coerceIn(j, 0L, jM37573r) : RangesKt.coerceAtLeast(j, 0L));
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onStop() {
        VideoPlayerActivity videoPlayerActivity = this.f58930a.f61739a.f46337a;
        float[] fArr = VideoPlayerActivity.f20374G0;
        videoPlayerActivity.m15981U();
    }
}
