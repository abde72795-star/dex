package p000;

import android.animation.ValueAnimator;
import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kn4 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f48153c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mn4 f48154d;

    public /* synthetic */ kn4(byte b) {
        this.f48153c = b;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f48153c;
        mn4 mn4Var = this.f48154d;
        switch (b) {
            case 0:
                mn4Var.f97906d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                CheckableImageButton checkableImageButton = mn4Var.f97906d;
                checkableImageButton.setScaleX(fFloatValue);
                checkableImageButton.setScaleY(fFloatValue);
                break;
        }
    }
}
