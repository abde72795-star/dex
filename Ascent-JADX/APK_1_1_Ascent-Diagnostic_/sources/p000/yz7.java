package p000;

import android.graphics.Matrix;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yz7 {

    /* JADX INFO: renamed from: a */
    public float[] f119529a = new float[2];

    /* JADX INFO: renamed from: b */
    public float[] f119530b = {1.0f, 0.0f};

    /* JADX INFO: renamed from: c */
    public Matrix f119531c = new Matrix();

    /* JADX INFO: renamed from: a */
    public final void m46390a(float f) {
        float[] fArr = this.f119530b;
        float fAtan2 = (float) (Math.atan2(fArr[1], fArr[0]) + 1.5707963267948966d);
        float[] fArr2 = this.f119529a;
        double d = f;
        double d2 = fAtan2;
        fArr2[0] = (float) ((Math.cos(d2) * d) + ((double) fArr2[0]));
        fArr2[1] = (float) ((Math.sin(d2) * d) + ((double) fArr2[1]));
    }

    /* JADX INFO: renamed from: b */
    public final void m46391b() {
        Arrays.fill(this.f119529a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float[] fArr = this.f119530b;
        Arrays.fill(fArr, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        fArr[0] = 1.0f;
        this.f119531c.reset();
    }

    /* JADX INFO: renamed from: c */
    public final void m46392c(float f) {
        Matrix matrix = this.f119531c;
        matrix.reset();
        matrix.setRotate(f);
        matrix.mapPoints(this.f119529a);
        matrix.mapPoints(this.f119530b);
    }

    /* JADX INFO: renamed from: d */
    public final void m46393d(float f) {
        float[] fArr = this.f119529a;
        fArr[0] = fArr[0] * 1.0f;
        fArr[1] = fArr[1] * f;
        float[] fArr2 = this.f119530b;
        fArr2[0] = fArr2[0] * 1.0f;
        fArr2[1] = fArr2[1] * f;
    }

    /* JADX INFO: renamed from: e */
    public final void m46394e(float f) {
        float[] fArr = this.f119529a;
        fArr[0] = fArr[0] + f;
        fArr[1] = fArr[1] + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
