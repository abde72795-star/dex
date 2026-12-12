package yads;

import android.view.animation.Interpolator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class it4 implements Interpolator {

    /* JADX INFO: renamed from: a */
    public final Interpolator f106196a;

    public it4(Interpolator interpolator) {
        this.f106196a = interpolator;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return this.f106196a.getInterpolation(1.0f - f);
    }
}
