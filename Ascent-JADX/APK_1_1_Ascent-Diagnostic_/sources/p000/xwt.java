package p000;

import com.p023rm.browser.video.VideoPlayerActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xwt implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ VideoPlayerActivity f99205c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f99206d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f99207e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        String strM37479i;
        VideoPlayerActivity videoPlayerActivity = this.f99205c;
        int i = this.f99206d;
        float f = this.f99207e;
        sxt sxtVar = videoPlayerActivity.f20417d0;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        sxtVar.f84508b.edit().putInt("hold_speed", i).apply();
        int i2 = (int) f;
        if (f == i2) {
            strM37479i = vqo.m37479i(i2, "x");
        } else {
            strM37479i = f + "x";
        }
        videoPlayerActivity.m15997k(lhs.m28968c("Holding plays at %1$s", strM37479i));
        return Unit.INSTANCE;
    }
}
