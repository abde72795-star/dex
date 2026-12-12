package com.inmobi.media;

import android.graphics.Camera;
import android.graphics.Matrix;
import android.view.animation.Animation;
import android.view.animation.Transformation;
import com.unity3d.services.UnityAdsConstants;
import p000.AbstractC8043d2;

/* JADX INFO: renamed from: com.inmobi.media.A1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4563A1 extends Animation {

    /* JADX INFO: renamed from: b */
    public final float f15711b;

    /* JADX INFO: renamed from: c */
    public final float f15712c;

    /* JADX INFO: renamed from: e */
    public Camera f15714e;

    /* JADX INFO: renamed from: a */
    public final float f15710a = 90.0f;

    /* JADX INFO: renamed from: d */
    public final boolean f15713d = true;

    public C4563A1(float f, float f2) {
        this.f15711b = f;
        this.f15712c = f2;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        float fM17794a = AbstractC8043d2.m17794a(this.f15710a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float f2 = this.f15711b;
        float f3 = this.f15712c;
        Camera camera = this.f15714e;
        Matrix matrix = transformation.getMatrix();
        if (camera != null) {
            camera.save();
            if (this.f15713d) {
                camera.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f * UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else {
                camera.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (1.0f - f) * UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            camera.rotateY(fM17794a);
            camera.getMatrix(matrix);
            camera.restore();
        }
        matrix.preTranslate(-f2, -f3);
        matrix.postTranslate(f2, f3);
    }

    @Override // android.view.animation.Animation
    public final void initialize(int i, int i2, int i3, int i4) {
        super.initialize(i, i2, i3, i4);
        this.f15714e = new Camera();
    }
}
