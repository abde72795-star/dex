package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rtj implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f79076c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wtj f79077d;

    public /* synthetic */ rtj(byte b) {
        this.f79076c = b;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f79076c;
        wtj wtjVar = this.f79077d;
        switch (b) {
            case 0:
                wtjVar.m38586a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                wtjVar.m38586a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 2:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view = wtjVar.f95811b;
                if (view != null) {
                    view.setAlpha(fFloatValue);
                }
                ViewGroup viewGroup = wtjVar.f95812c;
                if (viewGroup != null) {
                    viewGroup.setAlpha(fFloatValue);
                }
                ViewGroup viewGroup2 = wtjVar.f95814e;
                if (viewGroup2 != null) {
                    viewGroup2.setAlpha(fFloatValue);
                }
                break;
            default:
                float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view2 = wtjVar.f95811b;
                if (view2 != null) {
                    view2.setAlpha(fFloatValue2);
                }
                ViewGroup viewGroup3 = wtjVar.f95812c;
                if (viewGroup3 != null) {
                    viewGroup3.setAlpha(fFloatValue2);
                }
                ViewGroup viewGroup4 = wtjVar.f95814e;
                if (viewGroup4 != null) {
                    viewGroup4.setAlpha(fFloatValue2);
                }
                break;
        }
    }
}
