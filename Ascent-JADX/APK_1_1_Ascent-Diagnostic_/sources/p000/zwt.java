package p000;

import android.os.Handler;
import com.p023rm.browser.video.VideoPlayerActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zwt implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ VideoPlayerActivity f122292c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f122293d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        VideoPlayerActivity videoPlayerActivity = this.f122292c;
        int i = this.f122293d;
        Handler handler = videoPlayerActivity.f20447s0;
        qwt qwtVar = videoPlayerActivity.f20381A0;
        handler.removeCallbacks(qwtVar);
        videoPlayerActivity.f20445r0 = i;
        if (i == 0) {
            videoPlayerActivity.m15997k(lhs.m28974i("Sleep timer off"));
        } else {
            handler.postDelayed(qwtVar, ((long) i) * 60000);
            videoPlayerActivity.m15997k(lhs.m28968c("Pausing in %1$d minutes", Integer.valueOf(i)));
        }
        return Unit.INSTANCE;
    }
}
