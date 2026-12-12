package p000;

import androidx.media3.p006ui.AspectRatioFrameLayout;
import com.p023rm.browser.video.VideoPlayerActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class swt implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84432c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ VideoPlayerActivity f84433d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f84434e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f84435f;

    public /* synthetic */ swt(byte b) {
        this.f84432c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f84432c) {
            case 0:
                VideoPlayerActivity videoPlayerActivity = this.f84433d;
                int i = this.f84434e;
                String str = this.f84435f;
                videoPlayerActivity.f20437n0 = i;
                videoPlayerActivity.m15987a();
                videoPlayerActivity.m15997k(lhs.m28968c("Speed %1$s", str));
                return Unit.INSTANCE;
            case 1:
                VideoPlayerActivity videoPlayerActivity2 = this.f84433d;
                int i2 = this.f84434e;
                String str2 = this.f84435f;
                videoPlayerActivity2.f20439o0 = i2;
                gwj gwjVar = videoPlayerActivity2.f20416d;
                if (gwjVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("playerView");
                    throw null;
                }
                int i3 = VideoPlayerActivity.f20377J0[i2];
                AspectRatioFrameLayout aspectRatioFrameLayout = gwjVar.f33870d;
                pb1.m32917e(aspectRatioFrameLayout);
                if (aspectRatioFrameLayout.f3901e != i3) {
                    aspectRatioFrameLayout.f3901e = i3;
                    aspectRatioFrameLayout.requestLayout();
                }
                videoPlayerActivity2.m15997k(str2);
                return Unit.INSTANCE;
            default:
                VideoPlayerActivity videoPlayerActivity3 = this.f84433d;
                int i4 = this.f84434e;
                String str3 = this.f84435f;
                videoPlayerActivity3.f20441p0 = i4;
                videoPlayerActivity3.setRequestedOrientation(VideoPlayerActivity.f20379L0[i4]);
                videoPlayerActivity3.m15961A();
                videoPlayerActivity3.m15997k(str3);
                return Unit.INSTANCE;
        }
    }
}
