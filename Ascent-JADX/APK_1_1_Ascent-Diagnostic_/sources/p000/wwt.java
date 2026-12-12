package p000;

import android.view.View;
import com.p023rm.browser.video.VideoPlayerActivity;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wwt implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f96112c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ VideoPlayerActivity f96113d;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function0 function0 = this.f96112c;
        VideoPlayerActivity videoPlayerActivity = this.f96113d;
        float[] fArr = VideoPlayerActivity.f20374G0;
        function0.invoke();
        videoPlayerActivity.m16000o();
    }
}
