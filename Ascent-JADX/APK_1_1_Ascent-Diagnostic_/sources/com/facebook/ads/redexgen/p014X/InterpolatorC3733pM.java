package com.facebook.ads.redexgen.p014X;

import android.view.animation.Interpolator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.pM */
/* JADX INFO: loaded from: assets.dex */
public final class InterpolatorC3733pM implements Interpolator {
    public final float A00;

    public InterpolatorC3733pM(float f) {
        this.A00 = f;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return (float) (1.0d - Math.pow(1.0f - f, this.A00));
    }
}
