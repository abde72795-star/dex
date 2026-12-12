package p000;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jt9 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ot9 f45979c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f45980d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f45981e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ float f45982f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ float f45983g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ float f45984h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ float f45985i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ float f45986j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Matrix f45987k;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ot9 ot9Var = this.f45979c;
        float f = this.f45980d;
        float f2 = this.f45981e;
        float f3 = this.f45982f;
        float f4 = this.f45983g;
        float f5 = this.f45984h;
        float f6 = this.f45985i;
        float f7 = this.f45986j;
        Matrix matrix = this.f45987k;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        FloatingActionButton floatingActionButton = ot9Var.f69776r;
        floatingActionButton.setAlpha(yn0.m46109b(f, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.2f, fFloatValue));
        floatingActionButton.setScaleX(yn0.m46108a(f3, f4, fFloatValue));
        floatingActionButton.setScaleY(yn0.m46108a(f5, f4, fFloatValue));
        ot9Var.f69773o = yn0.m46108a(f6, f7, fFloatValue);
        ot9Var.m32516a(yn0.m46108a(f6, f7, fFloatValue), matrix);
        floatingActionButton.setImageMatrix(matrix);
    }
}
