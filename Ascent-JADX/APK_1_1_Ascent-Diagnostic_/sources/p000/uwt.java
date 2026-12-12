package p000;

import com.p023rm.browser.video.VideoPlayerActivity;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uwt implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90390c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Pair f90391d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ vt8 f90392e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ VideoPlayerActivity f90393f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f90394g;

    public /* synthetic */ uwt(byte b) {
        this.f90390c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f90390c) {
            case 0:
                Pair pair = this.f90391d;
                vt8 vt8Var = this.f90392e;
                VideoPlayerActivity videoPlayerActivity = this.f90393f;
                String str = this.f90394g;
                float[] fArr = VideoPlayerActivity.f20374G0;
                lns lnsVar = (lns) ((Pair) pair.getSecond()).getFirst();
                int iIntValue = ((Number) ((Pair) pair.getSecond()).getSecond()).intValue();
                c17 c17VarM37576v = vt8Var.m37576v();
                c17VarM37576v.getClass();
                b17 b17Var = new b17(c17VarM37576v);
                b17Var.m2327g(3, false);
                b17Var.m18412c(new bls(lnsVar.f58269d, iIntValue));
                vt8Var.m37545R(b17Var.m2325e());
                videoPlayerActivity.m15997k(lhs.m28968c("Captions: %1$s", str));
                break;
            default:
                Pair pair2 = this.f90391d;
                vt8 vt8Var2 = this.f90392e;
                VideoPlayerActivity videoPlayerActivity2 = this.f90393f;
                String str2 = this.f90394g;
                float[] fArr2 = VideoPlayerActivity.f20374G0;
                lns lnsVar2 = (lns) ((Pair) pair2.getSecond()).getFirst();
                int iIntValue2 = ((Number) ((Pair) pair2.getSecond()).getSecond()).intValue();
                c17 c17VarM37576v2 = vt8Var2.m37576v();
                c17VarM37576v2.getClass();
                b17 b17Var2 = new b17(c17VarM37576v2);
                b17Var2.m18412c(new bls(lnsVar2.f58269d, iIntValue2));
                vt8Var2.m37545R(b17Var2.m2325e());
                videoPlayerActivity2.m15997k(lhs.m28968c("Quality: %1$s", str2));
                break;
        }
        return Unit.INSTANCE;
    }
}
