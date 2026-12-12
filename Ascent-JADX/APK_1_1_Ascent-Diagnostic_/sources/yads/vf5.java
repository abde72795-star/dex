package yads;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vf5 implements InterfaceC11647vf {

    /* JADX INFO: renamed from: a */
    public final int f114497a;

    /* JADX INFO: renamed from: b */
    public final int f114498b;

    /* JADX INFO: renamed from: c */
    public final ArgbEvaluator f114499c;

    /* JADX INFO: renamed from: d */
    public ValueAnimator f114500d;

    public vf5(int i) {
        ArgbEvaluator argbEvaluator = new ArgbEvaluator();
        this.f114497a = 500;
        this.f114498b = i;
        this.f114499c = argbEvaluator;
    }

    @Override // yads.InterfaceC11647vf
    /* JADX INFO: renamed from: a */
    public final void mo41351a(View view) {
        TextView textView = (TextView) view;
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(this.f114499c, Integer.valueOf(textView.getCurrentTextColor()), Integer.valueOf(this.f114498b));
        this.f114500d = valueAnimatorOfObject;
        uf5 uf5Var = new uf5(textView);
        if (valueAnimatorOfObject != null) {
            valueAnimatorOfObject.addUpdateListener(uf5Var);
        }
        ValueAnimator valueAnimator = this.f114500d;
        if (valueAnimator != null) {
            valueAnimator.setDuration(this.f114497a);
        }
        ValueAnimator valueAnimator2 = this.f114500d;
        if (valueAnimator2 != null) {
            valueAnimator2.start();
        }
    }

    @Override // yads.InterfaceC11647vf
    public final void cancel() {
        ValueAnimator valueAnimator = this.f114500d;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = this.f114500d;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
    }
}
