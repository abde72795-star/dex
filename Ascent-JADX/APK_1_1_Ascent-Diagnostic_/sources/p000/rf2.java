package p000;

import android.animation.ValueAnimator;
import com.google.android.material.snackbar.Snackbar$SnackbarLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rf2 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77797c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zf2 f77798d;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.f77797c) {
            case 0:
                this.f77798d.f120887i.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                Snackbar$SnackbarLayout snackbar$SnackbarLayout = this.f77798d.f120887i;
                snackbar$SnackbarLayout.setScaleX(fFloatValue);
                snackbar$SnackbarLayout.setScaleY(fFloatValue);
                break;
            case 2:
                this.f77798d.f120887i.setTranslationY(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            default:
                this.f77798d.f120887i.setTranslationY(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
        }
    }
}
