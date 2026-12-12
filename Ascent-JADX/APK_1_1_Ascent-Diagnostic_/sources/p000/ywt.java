package p000;

import com.p023rm.browser.video.VideoPlayerActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ywt implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119396c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ VideoPlayerActivity f119397d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f119398e;

    public /* synthetic */ ywt(byte b) {
        this.f119396c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f119396c) {
            case 0:
                VideoPlayerActivity videoPlayerActivity = this.f119397d;
                String str = this.f119398e;
                float[] fArr = VideoPlayerActivity.f20374G0;
                videoPlayerActivity.m15980T(str);
                break;
            default:
                VideoPlayerActivity videoPlayerActivity2 = this.f119397d;
                String str2 = this.f119398e;
                float[] fArr2 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity2.m15980T(str2);
                break;
        }
        return Unit.INSTANCE;
    }
}
