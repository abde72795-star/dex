package p000;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class na9 extends q4u {
    public na9(int i) {
        setMode(i);
    }

    /* JADX INFO: renamed from: k */
    public static float m30542k(uqs uqsVar, float f) {
        Float f2;
        return (uqsVar == null || (f2 = (Float) uqsVar.f89889a.get("android:fade:transitionAlpha")) == null) ? f : f2.floatValue();
    }

    @Override // p000.q4u, p000.bqs
    public final void captureStartValues(uqs uqsVar) {
        super.captureStartValues(uqsVar);
        View view = uqsVar.f89890b;
        Float fValueOf = (Float) view.getTag(dtk.transition_pause_alpha);
        if (fValueOf == null) {
            if (view.getVisibility() == 0) {
                v3u v3uVar = z3u.f119865a;
                fValueOf = Float.valueOf(view.getTransitionAlpha());
            } else {
                fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        }
        uqsVar.f89889a.put("android:fade:transitionAlpha", fValueOf);
    }

    @Override // p000.bqs
    public final boolean isSeekingSupported() {
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final ObjectAnimator m30543j(View view, float f, float f2) {
        if (f == f2) {
            return null;
        }
        v3u v3uVar = z3u.f119865a;
        view.setTransitionAlpha(f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, z3u.f119865a, f2);
        ma9 ma9Var = new ma9();
        ma9Var.f60006d = false;
        ma9Var.f60005c = view;
        objectAnimatorOfFloat.addListener(ma9Var);
        getRootTransition().addListener(ma9Var);
        return objectAnimatorOfFloat;
    }

    @Override // p000.q4u
    public final Animator onAppear(ViewGroup viewGroup, View view, uqs uqsVar, uqs uqsVar2) {
        v3u v3uVar = z3u.f119865a;
        return m30543j(view, m30542k(uqsVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), 1.0f);
    }

    @Override // p000.q4u
    public final Animator onDisappear(ViewGroup viewGroup, View view, uqs uqsVar, uqs uqsVar2) {
        v3u v3uVar = z3u.f119865a;
        ObjectAnimator objectAnimatorM30543j = m30543j(view, m30542k(uqsVar, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (objectAnimatorM30543j == null) {
            view.setTransitionAlpha(m30542k(uqsVar2, 1.0f));
        }
        return objectAnimatorM30543j;
    }
}
