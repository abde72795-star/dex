package p000;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class klj implements GestureDetector.OnDoubleTapListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ olj f48047c;

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        olj oljVar = this.f48047c;
        try {
            float fM31612d = oljVar.m31612d();
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float f = oljVar.f67856f;
            if (fM31612d < f) {
                oljVar.m31613e(f, x, y);
                return true;
            }
            if (fM31612d >= f) {
                float f2 = oljVar.f67857g;
                if (fM31612d < f2) {
                    oljVar.m31613e(f2, x, y);
                    return true;
                }
            }
            oljVar.m31613e(oljVar.f67855e, x, y);
            return true;
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        olj oljVar = this.f48047c;
        hlj hljVar = oljVar.f67860j;
        View.OnClickListener onClickListener = oljVar.f67868r;
        if (onClickListener != null) {
            onClickListener.onClick(hljVar);
        }
        oljVar.m31610b();
        Matrix matrixM31611c = oljVar.m31611c();
        RectF rectF = oljVar.f67866p;
        Drawable drawable = hljVar.getDrawable();
        if (drawable != null) {
            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            matrixM31611c.mapRect(rectF);
        } else {
            rectF = null;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (rectF == null || !rectF.contains(x, y)) {
            return false;
        }
        rectF.width();
        rectF.height();
        return true;
    }
}
