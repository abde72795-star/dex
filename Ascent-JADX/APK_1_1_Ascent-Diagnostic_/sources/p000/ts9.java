package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.animation.LinearInterpolator;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ts9 {
    /* JADX INFO: renamed from: a */
    public float mo36133a(Object obj) {
        return ((w67) obj).f93998r.f99443b * 10000.0f;
    }

    /* JADX INFO: renamed from: b */
    public void mo36134b(Object obj, float f) {
        w67 w67Var = (w67) obj;
        w67Var.f93998r.f99443b = f / 10000.0f;
        w67Var.invalidateSelf();
        int i = (int) f;
        pd2 pd2Var = w67Var.f90565d;
        if (pd2Var.m32971b(true)) {
            Context context = w67Var.f90564c;
            if (w67Var.f94001u == null) {
                int i2 = wsk.motionEasingStandardInterpolator;
                LinearInterpolator linearInterpolator = yn0.f118537a;
                w67Var.f94003w = m8g.m29613c(context, i2, linearInterpolator);
                w67Var.f94004x = m8g.m29613c(context, wsk.motionEasingEmphasizedAccelerateInterpolator, linearInterpolator);
                ValueAnimator valueAnimator = new ValueAnimator();
                w67Var.f94001u = valueAnimator;
                valueAnimator.setDuration(500L);
                w67Var.f94001u.setFloatValues(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                w67Var.f94001u.setInterpolator(null);
                ValueAnimator valueAnimator2 = w67Var.f94001u;
                v67 v67Var = new v67();
                v67Var.f91122c = w67Var;
                valueAnimator2.addUpdateListener(v67Var);
            }
            float f2 = i;
            float f3 = (f2 < pd2Var.f71864o * 10000.0f || f2 > pd2Var.f71865p * 10000.0f) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f;
            float f4 = w67Var.f93999s;
            ValueAnimator valueAnimator3 = w67Var.f94001u;
            if (f3 == f4) {
                if (valueAnimator3.isRunning()) {
                    return;
                }
                w67Var.f93998r.f99446e = f3;
                w67Var.invalidateSelf();
                return;
            }
            if (valueAnimator3.isRunning()) {
                w67Var.f94001u.cancel();
            }
            w67Var.f93999s = f3;
            if (f3 == 1.0f) {
                w67Var.f94002v = w67Var.f94003w;
                w67Var.f94001u.start();
            } else {
                w67Var.f94002v = w67Var.f94004x;
                w67Var.f94001u.reverse();
            }
        }
    }
}
