package p000;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.p023rm.browser.video.VideoPlayerActivity;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nwt implements ouh {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ VideoPlayerActivity f64698c;

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public final squ mo644k(View view, squ squVar) {
        VideoPlayerActivity videoPlayerActivity = this.f64698c;
        float[] fArr = VideoPlayerActivity.f20374G0;
        wdc wdcVarMo22467i = squVar.f83711a.mo22467i(647);
        int i = wdcVarMo22467i.f94468c;
        int i2 = wdcVarMo22467i.f94466a;
        LinearLayout linearLayout = videoPlayerActivity.f20420f;
        if (linearLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("topBar");
            throw null;
        }
        ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).setMargins(videoPlayerActivity.m15995i(12) + i2, videoPlayerActivity.m15995i(12) + wdcVarMo22467i.f94467b, videoPlayerActivity.m15995i(12) + i, 0);
        LinearLayout linearLayout2 = videoPlayerActivity.f20426i;
        if (linearLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("timeRow");
            throw null;
        }
        ((LinearLayout.LayoutParams) linearLayout2.getLayoutParams()).setMargins(videoPlayerActivity.m15995i(16) + i2, 0, videoPlayerActivity.m15995i(16) + i, videoPlayerActivity.m15995i(6));
        C10980xd c10980xd = videoPlayerActivity.f20424h;
        if (c10980xd == null) {
            Intrinsics.throwUninitializedPropertyAccessException("actionBar");
            throw null;
        }
        ((LinearLayout.LayoutParams) c10980xd.getLayoutParams()).setMargins(videoPlayerActivity.m15995i(16) + i2, 0, videoPlayerActivity.m15995i(16) + i, videoPlayerActivity.m15995i(14) + wdcVarMo22467i.f94469d);
        ImageButton imageButton = videoPlayerActivity.f20428j;
        if (imageButton == null) {
            Intrinsics.throwUninitializedPropertyAccessException("unlockButton");
            throw null;
        }
        ((FrameLayout.LayoutParams) imageButton.getLayoutParams()).setMarginStart(videoPlayerActivity.m15995i(16) + i2);
        videoPlayerActivity.f20388E = i2;
        videoPlayerActivity.f20390F = i;
        LinearLayout linearLayout3 = videoPlayerActivity.f20420f;
        if (linearLayout3 != null) {
            linearLayout3.requestLayout();
            return squVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("topBar");
        throw null;
    }
}
