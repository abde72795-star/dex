package yads;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import kotlin.math.MathKt;
import p000.bqs;
import p000.dtk;
import p000.vps;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h75 extends AnimatorListenerAdapter implements vps {

    /* JADX INFO: renamed from: a */
    public final View f105087a;

    /* JADX INFO: renamed from: b */
    public final View f105088b;

    /* JADX INFO: renamed from: c */
    public final float f105089c;

    /* JADX INFO: renamed from: d */
    public final float f105090d;

    /* JADX INFO: renamed from: e */
    public final int f105091e;

    /* JADX INFO: renamed from: f */
    public final int f105092f;

    /* JADX INFO: renamed from: g */
    public int[] f105093g;

    /* JADX INFO: renamed from: h */
    public float f105094h;

    /* JADX INFO: renamed from: i */
    public float f105095i;

    public h75(View view, View view2, int i, int i2, float f, float f2) {
        this.f105087a = view;
        this.f105088b = view2;
        this.f105089c = f;
        this.f105090d = f2;
        this.f105091e = i - MathKt.roundToInt(view2.getTranslationX());
        this.f105092f = i2 - MathKt.roundToInt(view2.getTranslationY());
        Object tag = view.getTag(dtk.monetization_ads_divkit_div_transition_position);
        int[] iArr = tag instanceof int[] ? (int[]) tag : null;
        this.f105093g = iArr;
        if (iArr != null) {
            view.setTag(dtk.monetization_ads_divkit_div_transition_position, null);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int[] iArr = this.f105093g;
        if (iArr == null) {
            iArr = new int[]{MathKt.roundToInt(this.f105088b.getTranslationX()) + this.f105091e, MathKt.roundToInt(this.f105088b.getTranslationY()) + this.f105092f};
            this.f105093g = iArr;
        }
        this.f105087a.setTag(dtk.monetization_ads_divkit_div_transition_position, iArr);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        this.f105094h = this.f105088b.getTranslationX();
        this.f105095i = this.f105088b.getTranslationY();
        this.f105088b.setTranslationX(this.f105089c);
        this.f105088b.setTranslationY(this.f105090d);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        this.f105088b.setTranslationX(this.f105094h);
        this.f105088b.setTranslationY(this.f105095i);
    }

    @Override // p000.vps
    public final void onTransitionCancel(bqs bqsVar) {
    }

    @Override // p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
        this.f105088b.setTranslationX(this.f105089c);
        this.f105088b.setTranslationY(this.f105090d);
        bqsVar.removeListener(this);
    }

    @Override // p000.vps
    public final void onTransitionPause(bqs bqsVar) {
    }

    @Override // p000.vps
    public final void onTransitionResume(bqs bqsVar) {
    }

    @Override // p000.vps
    public final void onTransitionStart(bqs bqsVar) {
    }
}
