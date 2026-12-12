package p000;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.graphics.Path;
import android.transition.TransitionValues;
import android.transition.Visibility;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u6o extends Visibility {
    /* JADX INFO: renamed from: a */
    public final ObjectAnimator m36471a(View view, float f, float f2) {
        Path path = new Path();
        path.moveTo(f, f);
        path.lineTo(f2, f2);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "ScaleX", "ScaleY", path);
        if (f2 == 0.6f) {
            objectAnimatorOfFloat.addListener(new s6o(this, view));
        }
        return objectAnimatorOfFloat;
    }

    @Override // android.transition.Visibility
    public final Animator onAppear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        return m36471a(view, 0.6f, 1.0f);
    }

    @Override // android.transition.Visibility
    public final Animator onDisappear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        return m36471a(view, 1.0f, 0.6f);
    }
}
