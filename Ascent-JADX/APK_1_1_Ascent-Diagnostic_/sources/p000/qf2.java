package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.view.ViewPropertyAnimator;
import com.google.android.material.snackbar.SnackbarContentLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qf2 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f74896c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zf2 f74897d;

    public /* synthetic */ qf2(zf2 zf2Var, byte b) {
        this.f74896c = b;
        this.f74897d = zf2Var;
    }

    public /* synthetic */ qf2(zf2 zf2Var, int i, byte b) {
        this.f74896c = b;
        this.f74897d = zf2Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f74896c;
        zf2 zf2Var = this.f74897d;
        switch (b) {
            case 0:
                zf2Var.m46733b();
                break;
            case 1:
                zf2Var.m46734c();
                break;
            case 2:
                zf2Var.m46733b();
                break;
            default:
                zf2Var.m46734c();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        byte b = this.f74896c;
        zf2 zf2Var = this.f74897d;
        switch (b) {
            case 1:
                SnackbarContentLayout snackbarContentLayout = zf2Var.f120888j;
                int i = zf2Var.f120881c;
                int i2 = zf2Var.f120879a;
                int i3 = i - i2;
                snackbarContentLayout.f14677c.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                long j = i2;
                ViewPropertyAnimator duration = snackbarContentLayout.f14677c.animate().alpha(1.0f).setDuration(j);
                TimeInterpolator timeInterpolator = snackbarContentLayout.f14679e;
                long j2 = i3;
                duration.setInterpolator(timeInterpolator).setStartDelay(j2).start();
                if (snackbarContentLayout.f14678d.getVisibility() == 0) {
                    snackbarContentLayout.f14678d.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    snackbarContentLayout.f14678d.animate().alpha(1.0f).setDuration(j).setInterpolator(timeInterpolator).setStartDelay(j2).start();
                }
                break;
            case 2:
                SnackbarContentLayout snackbarContentLayout2 = zf2Var.f120888j;
                int i4 = zf2Var.f120880b;
                snackbarContentLayout2.f14677c.setAlpha(1.0f);
                long j3 = i4;
                ViewPropertyAnimator duration2 = snackbarContentLayout2.f14677c.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(j3);
                TimeInterpolator timeInterpolator2 = snackbarContentLayout2.f14679e;
                duration2.setInterpolator(timeInterpolator2).setStartDelay(0L).start();
                if (snackbarContentLayout2.f14678d.getVisibility() == 0) {
                    snackbarContentLayout2.f14678d.setAlpha(1.0f);
                    snackbarContentLayout2.f14678d.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(j3).setInterpolator(timeInterpolator2).setStartDelay(0L).start();
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
