package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a4a extends AnimationSet implements Runnable {

    /* JADX INFO: renamed from: c */
    public ViewGroup f325c;

    /* JADX INFO: renamed from: d */
    public View f326d;

    /* JADX INFO: renamed from: e */
    public boolean f327e;

    /* JADX INFO: renamed from: f */
    public boolean f328f;

    /* JADX INFO: renamed from: g */
    public boolean f329g;

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation) {
        this.f329g = true;
        if (this.f327e) {
            return !this.f328f;
        }
        if (!super.getTransformation(j, transformation)) {
            this.f327e = true;
            fxh.m20913a(this.f325c, this);
        }
        return true;
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation, float f) {
        this.f329g = true;
        if (this.f327e) {
            return !this.f328f;
        }
        if (!super.getTransformation(j, transformation, f)) {
            this.f327e = true;
            fxh.m20913a(this.f325c, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup = this.f325c;
        if (this.f327e || !this.f329g) {
            viewGroup.endViewTransition(this.f326d);
            this.f328f = true;
        } else {
            this.f329g = false;
            viewGroup.post(this);
        }
    }
}
