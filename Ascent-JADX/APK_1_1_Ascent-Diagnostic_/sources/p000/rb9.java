package p000;

import android.animation.ValueAnimator;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rb9 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yb9 f77587c;

    @Override // java.lang.Runnable
    public final void run() {
        yb9 yb9Var = this.f77587c;
        ValueAnimator valueAnimator = yb9Var.f117675D;
        byte b = yb9Var.f117676E;
        if (b == 1) {
            valueAnimator.cancel();
        } else if (b != 2) {
            return;
        }
        yb9Var.f117676E = (byte) 3;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        valueAnimator.setDuration(500L);
        valueAnimator.start();
    }
}
