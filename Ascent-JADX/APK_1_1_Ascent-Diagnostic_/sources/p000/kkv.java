package p000;

import android.animation.ValueAnimator;
import yads.d85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class kkv implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47978c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ d85 f47979d;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f47978c;
        d85 d85Var = this.f47979d;
        switch (b) {
            case 0:
                d85.m40502b(d85Var, valueAnimator);
                break;
            default:
                d85.m40500a(d85Var, valueAnimator);
                break;
        }
    }
}
