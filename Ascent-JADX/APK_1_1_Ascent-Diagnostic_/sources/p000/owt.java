package p000;

import android.view.View;
import com.p023rm.browser.video.VideoPlayerActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class owt implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ VideoPlayerActivity f70305c;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        VideoPlayerActivity videoPlayerActivity = this.f70305c;
        float[] fArr = VideoPlayerActivity.f20374G0;
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        qwt qwtVar = new qwt((byte) 6);
        qwtVar.f76459d = videoPlayerActivity;
        view.post(qwtVar);
    }
}
