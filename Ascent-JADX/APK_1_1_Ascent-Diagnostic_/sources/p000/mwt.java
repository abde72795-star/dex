package p000;

import android.view.View;
import com.p023rm.browser.video.VideoPlayerActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mwt implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61821c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ VideoPlayerActivity f61822d;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f61821c;
        VideoPlayerActivity videoPlayerActivity = this.f61822d;
        switch (b) {
            case 0:
                float[] fArr = VideoPlayerActivity.f20374G0;
                videoPlayerActivity.m15969I(false);
                break;
            default:
                float[] fArr2 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity.m15988a0();
                videoPlayerActivity.m16000o();
                break;
        }
    }
}
