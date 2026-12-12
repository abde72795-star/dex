package androidx.fragment.app;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import p000.b4a;
import p000.dtk;
import p000.pyo;
import p000.usk;
import p000.z3a;

/* JADX INFO: renamed from: androidx.fragment.app.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0058c extends AbstractC0062e {

    /* JADX INFO: renamed from: b */
    public boolean f3411b;

    /* JADX INFO: renamed from: c */
    public boolean f3412c;

    /* JADX INFO: renamed from: d */
    public z3a f3413d;

    /* JADX WARN: Code duplicated, block: B:68:0x00d6 A[Catch: RuntimeException -> 0x00e8, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x00e8, blocks: (B:66:0x00d0, B:68:0x00d6), top: B:79:0x00d0 }] */
    /* JADX INFO: renamed from: b */
    public final z3a m1338b(Context context) {
        int enterAnim;
        z3a z3aVar;
        Animator animatorLoadAnimator;
        int iM2428a;
        if (this.f3412c) {
            return this.f3413d;
        }
        C0063e0 c0063e0 = this.f3424a;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0063e0.f3427c;
        boolean z = c0063e0.f3425a == pyo.f73739e;
        boolean z2 = this.f3411b;
        int nextTransition = abstractComponentCallbacksC0075p.getNextTransition();
        if (z2) {
            enterAnim = z ? abstractComponentCallbacksC0075p.getPopEnterAnim() : abstractComponentCallbacksC0075p.getPopExitAnim();
        } else {
            enterAnim = z ? abstractComponentCallbacksC0075p.getEnterAnim() : abstractComponentCallbacksC0075p.getExitAnim();
        }
        abstractComponentCallbacksC0075p.setAnimations(0, 0, 0, 0);
        ViewGroup viewGroup = abstractComponentCallbacksC0075p.mContainer;
        z3a z3aVar2 = null;
        if (viewGroup != null && viewGroup.getTag(dtk.visible_removing_fragment_view_tag) != null) {
            abstractComponentCallbacksC0075p.mContainer.setTag(dtk.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = abstractComponentCallbacksC0075p.mContainer;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            if (enterAnim == 0 && nextTransition != 0) {
                if (nextTransition == 4097) {
                    iM2428a = z ? usk.fragment_open_enter : usk.fragment_open_exit;
                } else if (nextTransition == 8194) {
                    iM2428a = z ? usk.fragment_close_enter : usk.fragment_close_exit;
                } else if (nextTransition == 8197) {
                    iM2428a = z ? b4a.m2428a(R.attr.activityCloseEnterAnimation, context) : b4a.m2428a(R.attr.activityCloseExitAnimation, context);
                } else if (nextTransition == 4099) {
                    iM2428a = z ? usk.fragment_fade_enter : usk.fragment_fade_exit;
                } else if (nextTransition != 4100) {
                    iM2428a = -1;
                } else {
                    iM2428a = z ? b4a.m2428a(R.attr.activityOpenEnterAnimation, context) : b4a.m2428a(R.attr.activityOpenExitAnimation, context);
                }
                enterAnim = iM2428a;
            }
            if (enterAnim != 0) {
                boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(enterAnim));
                if (zEquals) {
                    try {
                        Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, enterAnim);
                        if (animationLoadAnimation != null) {
                            z3aVar = new z3a(animationLoadAnimation);
                            z3aVar2 = z3aVar;
                        }
                    } catch (Resources.NotFoundException e) {
                        throw e;
                    } catch (RuntimeException unused) {
                        try {
                            animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                            if (animatorLoadAnimator != null) {
                                z3aVar = new z3a();
                                z3aVar.f119832a = null;
                                AnimatorSet animatorSet = new AnimatorSet();
                                z3aVar.f119833b = animatorSet;
                                animatorSet.play(animatorLoadAnimator);
                                z3aVar2 = z3aVar;
                            }
                        } catch (RuntimeException e2) {
                            if (zEquals) {
                                throw e2;
                            }
                            Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, enterAnim);
                            if (animationLoadAnimation2 != null) {
                                z3aVar2 = new z3a(animationLoadAnimation2);
                            }
                        }
                    }
                } else {
                    animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                    if (animatorLoadAnimator != null) {
                        z3aVar = new z3a();
                        z3aVar.f119832a = null;
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        z3aVar.f119833b = animatorSet2;
                        animatorSet2.play(animatorLoadAnimator);
                        z3aVar2 = z3aVar;
                    }
                }
            }
        }
        this.f3413d = z3aVar2;
        this.f3412c = true;
        return z3aVar2;
    }
}
