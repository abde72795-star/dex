package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zz7 {

    /* JADX INFO: renamed from: a */
    public final pd2 f122474a;

    /* JADX INFO: renamed from: b */
    public final Path f122475b;

    /* JADX INFO: renamed from: c */
    public final Path f122476c;

    /* JADX INFO: renamed from: d */
    public final PathMeasure f122477d;

    /* JADX INFO: renamed from: e */
    public final Matrix f122478e;

    public zz7(pd2 pd2Var) {
        Path path = new Path();
        this.f122475b = path;
        this.f122476c = new Path();
        this.f122477d = new PathMeasure(path, false);
        this.f122474a = pd2Var;
        this.f122478e = new Matrix();
    }

    /* JADX INFO: renamed from: h */
    public static float m47081h(float[] fArr) {
        return (float) Math.toDegrees(Math.atan2(fArr[1], fArr[0]));
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo853a(Canvas canvas, Rect rect, float f, boolean z, boolean z2);

    /* JADX INFO: renamed from: b */
    public void mo21643b(int i, int i2, Canvas canvas, Paint paint) {
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo854c(Canvas canvas, Paint paint, xz7 xz7Var, int i);

    /* JADX INFO: renamed from: d */
    public abstract void mo855d(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3);

    /* JADX INFO: renamed from: e */
    public int mo856e() {
        pd2 pd2Var = this.f122474a;
        return (((wud) pd2Var).f71861l * 2) + ((wud) pd2Var).f71850a;
    }

    /* JADX INFO: renamed from: f */
    public int mo857f() {
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo858g();
}
