package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.p023rm.browser.video.VideoPlaybackService;
import com.p023rm.browser.video.VideoPlayerActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lwt extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ VideoPlaybackService f59008a;

    public lwt(VideoPlaybackService videoPlaybackService) {
        this.f59008a = videoPlaybackService;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode == -90997357) {
                if (action.equals("com.rm.browser.video.TOGGLE")) {
                    jxt jxtVar = VideoPlaybackService.f20367g;
                    jxt jxtVar2 = VideoPlaybackService.f20367g;
                    if (jxtVar2 != null) {
                        VideoPlayerActivity videoPlayerActivity = jxtVar2.f46337a;
                        qwt qwtVar = new qwt((byte) 9);
                        qwtVar.f76459d = videoPlayerActivity;
                        videoPlayerActivity.runOnUiThread(qwtVar);
                        return;
                    }
                    return;
                }
                return;
            }
            if (iHashCode == 1899319809 && action.equals("com.rm.browser.video.STOP")) {
                jxt jxtVar3 = VideoPlaybackService.f20367g;
                jxt jxtVar4 = VideoPlaybackService.f20367g;
                if (jxtVar4 != null) {
                    VideoPlayerActivity videoPlayerActivity2 = jxtVar4.f46337a;
                    qwt qwtVar2 = new qwt((byte) 8);
                    qwtVar2.f76459d = videoPlayerActivity2;
                    videoPlayerActivity2.runOnUiThread(qwtVar2);
                }
                kwt.m28495b(this.f59008a);
            }
        }
    }
}
