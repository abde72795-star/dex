package p000;

import android.view.View;
import com.p023rm.browser.video.VideoPlayerActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class kxt implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ VideoPlayerActivity f56041c;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        VideoPlayerActivity videoPlayerActivity = this.f56041c;
        float[] fArr = VideoPlayerActivity.f20374G0;
        videoPlayerActivity.m16002u();
    }
}
