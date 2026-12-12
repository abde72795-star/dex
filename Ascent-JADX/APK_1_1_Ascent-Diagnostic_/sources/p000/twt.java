package p000;

import com.p023rm.browser.video.VideoPlayerActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class twt implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87514c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vt8 f87515d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ VideoPlayerActivity f87516e;

    public /* synthetic */ twt(byte b) {
        this.f87514c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f87514c) {
            case 0:
                vt8 vt8Var = this.f87515d;
                VideoPlayerActivity videoPlayerActivity = this.f87516e;
                float[] fArr = VideoPlayerActivity.f20374G0;
                c17 c17VarM37576v = vt8Var.m37576v();
                c17VarM37576v.getClass();
                b17 b17Var = new b17(c17VarM37576v);
                b17Var.m2327g(3, true);
                vt8Var.m37545R(b17Var.m2325e());
                videoPlayerActivity.m15997k(lhs.m28974i("Captions off"));
                break;
            default:
                vt8 vt8Var2 = this.f87515d;
                VideoPlayerActivity videoPlayerActivity2 = this.f87516e;
                float[] fArr2 = VideoPlayerActivity.f20374G0;
                c17 c17VarM37576v2 = vt8Var2.m37576v();
                c17VarM37576v2.getClass();
                b17 b17Var2 = new b17(c17VarM37576v2);
                b17Var2.m18410a(2);
                vt8Var2.m37545R(b17Var2.m2325e());
                videoPlayerActivity2.m15997k(lhs.m28974i("Quality: Auto"));
                break;
        }
        return Unit.INSTANCE;
    }
}
