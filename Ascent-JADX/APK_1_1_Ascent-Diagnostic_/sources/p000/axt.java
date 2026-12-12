package p000;

import android.window.OnBackInvokedCallback;
import com.p023rm.browser.video.VideoPlayerActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class axt implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ VideoPlayerActivity f5063a;

    public final void onBackInvoked() {
        VideoPlayerActivity videoPlayerActivity = this.f5063a;
        float[] fArr = VideoPlayerActivity.f20374G0;
        if (!videoPlayerActivity.f20419e0) {
            videoPlayerActivity.m15993g();
        } else {
            videoPlayerActivity.m15971K(true);
            videoPlayerActivity.m15997k(lhs.m28974i("Controls locked"));
        }
    }
}
