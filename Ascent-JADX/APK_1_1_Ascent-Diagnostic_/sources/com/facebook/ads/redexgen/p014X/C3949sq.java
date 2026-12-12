package com.facebook.ads.redexgen.p014X;

import android.animation.Animator;
import android.animation.TimeInterpolator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.sq */
/* JADX INFO: loaded from: assets.dex */
public class C3949sq extends Animator {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC3938sf A01;
    public final /* synthetic */ C3951ss A02;

    public C3949sq(C3951ss c3951ss, int i, InterfaceC3938sf interfaceC3938sf) {
        this.A02 = c3951ss;
        this.A00 = i;
        this.A01 = interfaceC3938sf;
    }

    @Override // android.animation.Animator
    public final void addListener(Animator.AnimatorListener animatorListener) {
    }

    @Override // android.animation.Animator
    public final void cancel() {
    }

    @Override // android.animation.Animator
    public final void end() {
    }

    @Override // android.animation.Animator
    public final long getDuration() {
        return this.A00;
    }

    @Override // android.animation.Animator
    public final long getStartDelay() {
        return 0L;
    }

    @Override // android.animation.Animator
    public final boolean isRunning() {
        return this.A02.A04;
    }

    @Override // android.animation.Animator
    public final Animator setDuration(long j) {
        return null;
    }

    @Override // android.animation.Animator
    public final void setInterpolator(TimeInterpolator timeInterpolator) {
    }

    @Override // android.animation.Animator
    public final void setStartDelay(long j) {
    }

    @Override // android.animation.Animator
    public final void setTarget(Object obj) {
        this.A01.ALQ(obj, getDuration());
    }

    @Override // android.animation.Animator
    public final void start() {
    }
}
