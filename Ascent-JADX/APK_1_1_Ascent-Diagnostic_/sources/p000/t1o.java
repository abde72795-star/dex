package p000;

import android.animation.ValueAnimator;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t1o implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w1o f84854c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ y1o f84855d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f84856e;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        w1o w1oVar = this.f84854c;
        y1o y1oVar = this.f84855d;
        float f = this.f84856e;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        w1oVar.f93487c.setTranslationY(fFloatValue);
        y1oVar.m39351b((1.0f - RangesKt.coerceIn(fFloatValue / f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f)) * y1oVar.f99645d);
        w1oVar.m37777e();
    }
}
