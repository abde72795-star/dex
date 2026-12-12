package yads;

import android.view.animation.Animation;
import android.view.animation.LinearInterpolator;
import android.view.animation.Transformation;
import android.widget.ProgressBar;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vj4 extends Animation {

    /* JADX INFO: renamed from: c */
    public final int f114567c;

    /* JADX INFO: renamed from: d */
    public final int f114568d;

    /* JADX INFO: renamed from: e */
    public final WeakReference f114569e;

    public vj4(ProgressBar progressBar, int i, int i2) {
        this.f114567c = i;
        this.f114568d = i2;
        this.f114569e = new WeakReference(progressBar);
        setInterpolator(new LinearInterpolator());
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        ProgressBar progressBar = (ProgressBar) this.f114569e.get();
        if (progressBar != null) {
            super.applyTransformation(f, transformation);
            int i = this.f114567c;
            progressBar.setProgress(Math.round(((this.f114568d - i) * f) + i));
        }
    }
}
