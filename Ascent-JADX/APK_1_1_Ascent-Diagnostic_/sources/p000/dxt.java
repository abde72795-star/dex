package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.p023rm.browser.video.VideoPlayerActivity;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class dxt extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ VideoPlayerActivity f25275c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ FrameLayout f25276d;

    public dxt(VideoPlayerActivity videoPlayerActivity, FrameLayout frameLayout) {
        this.f25275c = videoPlayerActivity;
        this.f25276d = frameLayout;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        VideoPlayerActivity videoPlayerActivity = this.f25275c;
        if (videoPlayerActivity.f20419e0) {
            return false;
        }
        float width = this.f25276d.getWidth() / 3.0f;
        if (motionEvent.getX() < width) {
            videoPlayerActivity.m15978R(false);
            return true;
        }
        if (motionEvent.getX() > width * 2.0f) {
            videoPlayerActivity.m15978R(true);
            return true;
        }
        videoPlayerActivity.m15988a0();
        videoPlayerActivity.m15974N();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        vt8 vt8Var;
        String strM37479i;
        VideoPlayerActivity videoPlayerActivity = this.f25275c;
        if (videoPlayerActivity.f20419e0 || videoPlayerActivity.f20408W) {
            return;
        }
        sxt sxtVar = videoPlayerActivity.f20417d0;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        if (sxtVar.f84508b.getBoolean("gestures", true) && (vt8Var = videoPlayerActivity.f20414c) != null && vt8Var.m37579y()) {
            videoPlayerActivity.f20415c0 = true;
            sxt sxtVar2 = videoPlayerActivity.f20417d0;
            if (sxtVar2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
            }
            int iM35600e = sxtVar2.m35600e();
            float[] fArr = sxt.f84506c;
            vt8Var.m37544Q(new ssj(fArr[iM35600e]));
            TextView textView = videoPlayerActivity.f20418e;
            if (textView == null) {
                Intrinsics.throwUninitializedPropertyAccessException("hud");
                throw null;
            }
            textView.setVisibility(8);
            emd emdVar = videoPlayerActivity.f20386D;
            if (emdVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("levelBar");
                throw null;
            }
            emdVar.m19528a();
            dzo dzoVar = videoPlayerActivity.f20384C;
            if (dzoVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("speedBadge");
                throw null;
            }
            sxt sxtVar3 = videoPlayerActivity.f20417d0;
            if (sxtVar3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
            }
            float f = fArr[sxtVar3.m35600e()];
            int i = (int) f;
            if (f == i) {
                strM37479i = vqo.m37479i(i, "x");
            } else {
                strM37479i = f + "x";
            }
            dzoVar.f25446c.setText(strM37479i);
            dzoVar.setVisibility(0);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        VideoPlayerActivity videoPlayerActivity = this.f25275c;
        videoPlayerActivity.m15971K(!videoPlayerActivity.f20435m0);
        return true;
    }
}
