package com.google.android.material.timepicker;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: com.google.android.material.timepicker.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C4196d implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ClockHandView f14854c;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ClockHandView clockHandView = this.f14854c;
        int i = ClockHandView.f14835p;
        clockHandView.m9136b(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
