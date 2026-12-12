package p000;

import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.media3.p006ui.SubtitleView;
import com.p023rm.browser.video.VideoPlayerActivity;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qwt implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76458c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ VideoPlayerActivity f76459d;

    public /* synthetic */ qwt(byte b) {
        this.f76458c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76458c;
        VideoPlayerActivity videoPlayerActivity = this.f76459d;
        switch (b) {
            case 0:
                float[] fArr = VideoPlayerActivity.f20374G0;
                videoPlayerActivity.m15971K(false);
                return;
            case 1:
                TextView textView = videoPlayerActivity.f20418e;
                if (textView != null) {
                    textView.setVisibility(8);
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("hud");
                    throw null;
                }
            case 2:
                float[] fArr2 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity.m15962B();
                return;
            case 3:
                vt8 vt8Var = videoPlayerActivity.f20414c;
                if (vt8Var != null) {
                    vt8Var.m37543P(false);
                }
                videoPlayerActivity.m15997k(lhs.m28974i("Sleep timer: paused"));
                if (videoPlayerActivity.f20455w0) {
                    videoPlayerActivity.f20447s0.removeCallbacks(videoPlayerActivity.f20461z0);
                    videoPlayerActivity.m15962B();
                    return;
                }
                return;
            case 4:
                vt8 vt8Var2 = videoPlayerActivity.f20414c;
                if (vt8Var2 == null || vt8Var2.m37579y() || vt8Var2.m37575t() == 1) {
                    return;
                }
                videoPlayerActivity.m15963C();
                vt8Var2.m37549V();
                Log.i("VideoPlayer", "paused off screen; let go of the decoders until the player is opened again");
                return;
            case 5:
                float[] fArr3 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity.m15977Q();
                videoPlayerActivity.m16002u();
                return;
            case 6:
                float[] fArr4 = VideoPlayerActivity.f20374G0;
                View view = videoPlayerActivity.f20433l0;
                if (view == null) {
                    return;
                }
                SubtitleView subtitleView = videoPlayerActivity.f20402Q;
                if (subtitleView == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("captionView");
                    throw null;
                }
                Object parent = subtitleView.getParent();
                View view2 = parent instanceof View ? (View) parent : null;
                if (view2 != null && view.getWidth() > 0 && view.getHeight() > 0 && view2.getWidth() > 0 && view2.getHeight() > 0) {
                    int left = view.getLeft();
                    int top = view.getTop();
                    Object parent2 = view.getParent();
                    while ((parent2 instanceof View) && parent2 != view2) {
                        View view3 = (View) parent2;
                        left += view3.getLeft();
                        top += view3.getTop();
                        parent2 = view3.getParent();
                    }
                    if (parent2 != view2) {
                        return;
                    }
                    int width = view.getWidth();
                    int height = view.getHeight();
                    int width2 = view2.getWidth();
                    int height2 = view2.getHeight();
                    int iCoerceAtLeast = RangesKt.coerceAtLeast(left, 0);
                    int iCoerceAtLeast2 = RangesKt.coerceAtLeast(top, 0);
                    int iCoerceAtMost = RangesKt.coerceAtMost(left + width, width2);
                    int iCoerceAtMost2 = RangesKt.coerceAtMost(top + height, height2);
                    int[] iArr = (iCoerceAtMost <= iCoerceAtLeast || iCoerceAtMost2 <= iCoerceAtLeast2) ? null : new int[]{iCoerceAtLeast, iCoerceAtLeast2, iCoerceAtMost - iCoerceAtLeast, iCoerceAtMost2 - iCoerceAtLeast2};
                    if (iArr == null) {
                        return;
                    }
                    SubtitleView subtitleView2 = videoPlayerActivity.f20402Q;
                    if (subtitleView2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("captionView");
                        throw null;
                    }
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) subtitleView2.getLayoutParams();
                    int i = layoutParams.leftMargin;
                    int i2 = iArr[0];
                    if (i == i2 && layoutParams.topMargin == iArr[1] && layoutParams.width == iArr[2] && layoutParams.height == iArr[3]) {
                        return;
                    }
                    layoutParams.gravity = 51;
                    layoutParams.leftMargin = i2;
                    layoutParams.topMargin = iArr[1];
                    layoutParams.width = iArr[2];
                    layoutParams.height = iArr[3];
                    SubtitleView subtitleView3 = videoPlayerActivity.f20402Q;
                    if (subtitleView3 != null) {
                        subtitleView3.setLayoutParams(layoutParams);
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("captionView");
                        throw null;
                    }
                }
                return;
            case 7:
                ImageView imageView = videoPlayerActivity.f20394I;
                if (imageView != null) {
                    imageView.setVisibility(8);
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("tapIcon");
                    throw null;
                }
            case 8:
                float[] fArr5 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity.m15981U();
                return;
            default:
                float[] fArr6 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity.m15988a0();
                return;
        }
    }
}
