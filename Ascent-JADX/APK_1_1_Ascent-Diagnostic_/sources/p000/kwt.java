package p000;

import android.content.Context;
import android.content.Intent;
import com.p023rm.browser.video.VideoPlaybackService;
import com.p023rm.browser.video.VideoPlayerActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class kwt {
    /* JADX INFO: renamed from: a */
    public static void m28494a(VideoPlayerActivity videoPlayerActivity, String str, boolean z, boolean z2) {
        try {
            videoPlayerActivity.startForegroundService(new Intent(videoPlayerActivity, (Class<?>) VideoPlaybackService.class).putExtra("rm.video.notification.title", str).putExtra("rm.video.notification.controls", z).putExtra("rm.video.notification.secret", z2));
            r1a r1aVar = VideoPlaybackService.f20369i;
            r1aVar.f76775a = true;
            r1aVar.f76776b = false;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m28495b(Context context) {
        r1a r1aVar = VideoPlaybackService.f20369i;
        if (r1aVar.f76775a) {
            r1aVar.f76776b = true;
            return;
        }
        VideoPlaybackService.f20368h = null;
        try {
            context.stopService(new Intent(context, (Class<?>) VideoPlaybackService.class));
        } catch (Throwable unused) {
        }
    }
}
