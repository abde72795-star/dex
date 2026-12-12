package p000;

import android.view.animation.Interpolator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fqc implements Interpolator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f30217a;

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        switch (this.f30217a) {
            case 0:
                return f * f * f * f * f;
            default:
                float f2 = f - 1.0f;
                return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    }
}
