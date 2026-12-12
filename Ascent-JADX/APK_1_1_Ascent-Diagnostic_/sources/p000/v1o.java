package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class v1o extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ y1o f90752c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ValueAnimator f90753d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Function0 f90754e;

    public v1o(y1o y1oVar, ValueAnimator valueAnimator, Function0 function0) {
        this.f90752c = y1oVar;
        this.f90753d = valueAnimator;
        this.f90754e = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        y1o y1oVar = this.f90752c;
        if (y1oVar.f99647f == this.f90753d) {
            y1oVar.f99647f = null;
        }
        Function0 function0 = this.f90754e;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
