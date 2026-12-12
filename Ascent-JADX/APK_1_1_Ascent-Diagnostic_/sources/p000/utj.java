package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class utj extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90137c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ wtj f90138d;

    public /* synthetic */ utj(wtj wtjVar, byte b) {
        this.f90137c = b;
        this.f90138d = wtjVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        byte b = this.f90137c;
        wtj wtjVar = this.f90138d;
        switch (b) {
            case 0:
                View view = wtjVar.f95811b;
                if (view != null) {
                    view.setVisibility(4);
                }
                ViewGroup viewGroup = wtjVar.f95812c;
                if (viewGroup != null) {
                    viewGroup.setVisibility(4);
                }
                ViewGroup viewGroup2 = wtjVar.f95814e;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(4);
                }
                break;
            case 1:
            default:
                super.onAnimationEnd(animator);
                break;
            case 2:
                wtjVar.m38591h(0);
                break;
            case 3:
                wtjVar.m38591h(0);
                break;
            case 4:
                ViewGroup viewGroup3 = wtjVar.f95815f;
                if (viewGroup3 != null) {
                    viewGroup3.setVisibility(4);
                }
                break;
            case 5:
                ViewGroup viewGroup4 = wtjVar.f95817h;
                if (viewGroup4 != null) {
                    viewGroup4.setVisibility(4);
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f90137c;
        wtj wtjVar = this.f90138d;
        switch (b) {
            case 0:
                View view = wtjVar.f95819j;
                if ((view instanceof t07) && !wtjVar.f95807A) {
                    t07 t07Var = (t07) view;
                    ValueAnimator valueAnimator = t07Var.f84691G;
                    if (valueAnimator.isStarted()) {
                        valueAnimator.cancel();
                    }
                    valueAnimator.setFloatValues(t07Var.f84692H, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    valueAnimator.setDuration(250L);
                    valueAnimator.start();
                    break;
                }
                break;
            case 1:
                View view2 = wtjVar.f95811b;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
                ViewGroup viewGroup = wtjVar.f95812c;
                if (viewGroup != null) {
                    viewGroup.setVisibility(0);
                }
                ViewGroup viewGroup2 = wtjVar.f95814e;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(wtjVar.f95807A ? 0 : 4);
                }
                View view3 = wtjVar.f95819j;
                if ((view3 instanceof t07) && !wtjVar.f95807A) {
                    t07 t07Var2 = (t07) view3;
                    ValueAnimator valueAnimator2 = t07Var2.f84691G;
                    if (valueAnimator2.isStarted()) {
                        valueAnimator2.cancel();
                    }
                    t07Var2.f84693I = false;
                    valueAnimator2.setFloatValues(t07Var2.f84692H, 1.0f);
                    valueAnimator2.setDuration(250L);
                    valueAnimator2.start();
                    break;
                }
                break;
            case 2:
                wtjVar.m38591h(4);
                break;
            case 3:
                wtjVar.m38591h(4);
                break;
            case 4:
                ViewGroup viewGroup3 = wtjVar.f95817h;
                if (viewGroup3 != null) {
                    viewGroup3.setVisibility(0);
                    viewGroup3.setTranslationX(viewGroup3.getWidth());
                    viewGroup3.scrollTo(viewGroup3.getWidth(), 0);
                }
                break;
            default:
                ViewGroup viewGroup4 = wtjVar.f95815f;
                if (viewGroup4 != null) {
                    viewGroup4.setVisibility(0);
                }
                break;
        }
    }
}
