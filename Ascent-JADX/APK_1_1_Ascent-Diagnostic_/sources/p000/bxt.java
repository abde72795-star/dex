package p000;

import android.view.View;
import androidx.media3.p006ui.SubtitleView;
import com.p023rm.browser.video.VideoPlayerActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bxt implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SubtitleView f7726c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ VideoPlayerActivity f7727d;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SubtitleView subtitleView = this.f7726c;
        VideoPlayerActivity videoPlayerActivity = this.f7727d;
        float[] fArr = VideoPlayerActivity.f20374G0;
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        qwt qwtVar = new qwt((byte) 5);
        qwtVar.f76459d = videoPlayerActivity;
        subtitleView.post(qwtVar);
    }
}
