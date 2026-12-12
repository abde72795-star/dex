package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ilt {

    /* JADX INFO: renamed from: p */
    public static final Matrix f38469p = new Matrix();

    /* JADX INFO: renamed from: d */
    public Paint f38473d;

    /* JADX INFO: renamed from: e */
    public Paint f38474e;

    /* JADX INFO: renamed from: f */
    public PathMeasure f38475f;

    /* JADX INFO: renamed from: c */
    public Matrix f38472c = new Matrix();

    /* JADX INFO: renamed from: h */
    public float f38477h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: i */
    public float f38478i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: j */
    public float f38479j = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: k */
    public float f38480k = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: l */
    public int f38481l = KotlinVersion.MAX_COMPONENT_VALUE;

    /* JADX INFO: renamed from: m */
    public String f38482m = null;

    /* JADX INFO: renamed from: n */
    public Boolean f38483n = null;

    /* JADX INFO: renamed from: o */
    public xa1 f38484o = new xa1(0);

    /* JADX INFO: renamed from: g */
    public flt f38476g = new flt();

    /* JADX INFO: renamed from: a */
    public Path f38470a = new Path();

    /* JADX INFO: renamed from: b */
    public Path f38471b = new Path();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m23182a(flt fltVar, Matrix matrix, Canvas canvas, int i, int i2) {
        int i3;
        float f;
        int i4;
        Matrix matrix2 = fltVar.f29811a;
        ArrayList arrayList = fltVar.f29812b;
        matrix2.set(matrix);
        Matrix matrix3 = fltVar.f29811a;
        matrix3.preConcat(fltVar.f29820j);
        canvas.save();
        char c = 0;
        int i5 = 0;
        while (i5 < arrayList.size()) {
            glt gltVar = (glt) arrayList.get(i5);
            if (gltVar instanceof flt) {
                m23182a((flt) gltVar, matrix3, canvas, i, i2);
            } else {
                if (gltVar instanceof hlt) {
                    hlt hltVar = (hlt) gltVar;
                    Path path = this.f38470a;
                    Path path2 = this.f38471b;
                    float f2 = i / this.f38479j;
                    float f3 = i2 / this.f38480k;
                    float fMin = Math.min(f2, f3);
                    Matrix matrix4 = this.f38472c;
                    matrix4.set(matrix3);
                    matrix4.postScale(f2, f3);
                    float[] fArr = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
                    matrix3.mapVectors(fArr);
                    boolean z = c;
                    i3 = i5;
                    float fHypot = (float) Math.hypot(fArr[c], fArr[1]);
                    float fHypot2 = (float) Math.hypot(fArr[2], fArr[3]);
                    float f4 = (fArr[z ? 1 : 0] * fArr[3]) - (fArr[1] * fArr[2]);
                    float fMax = Math.max(fHypot, fHypot2);
                    float fAbs = fMax > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Math.abs(f4) / fMax : 0.0f;
                    if (fAbs == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        matrix3 = matrix3;
                    } else {
                        path.reset();
                        xyi[] xyiVarArr = hltVar.f35593a;
                        if (xyiVarArr != null) {
                            yyi.m46377e(xyiVarArr, path);
                        }
                        path2.reset();
                        boolean z2 = hltVar instanceof dlt;
                        Path.FillType fillType = Path.FillType.EVEN_ODD;
                        Path.FillType fillType2 = Path.FillType.WINDING;
                        if (z2) {
                            if (hltVar.f35595c == 0) {
                                fillType = fillType2;
                            }
                            path2.setFillType(fillType);
                            path2.addPath(path, matrix4);
                            canvas.clipPath(path2);
                            matrix3 = matrix3;
                        } else {
                            elt eltVar = (elt) hltVar;
                            float f5 = eltVar.f27142i;
                            if (f5 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && eltVar.f27143j == 1.0f) {
                                matrix3 = matrix3;
                            } else {
                                float f6 = eltVar.f27144k;
                                float f7 = (f5 + f6) % 1.0f;
                                float f8 = (eltVar.f27143j + f6) % 1.0f;
                                PathMeasure pathMeasure = this.f38475f;
                                PathMeasure pathMeasure2 = pathMeasure;
                                if (pathMeasure == null) {
                                    PathMeasure pathMeasure3 = new PathMeasure();
                                    this.f38475f = pathMeasure3;
                                    pathMeasure2 = pathMeasure3;
                                }
                                pathMeasure2.setPath(path, z);
                                float length = this.f38475f.getLength();
                                float f9 = f7 * length;
                                float f10 = f8 * length;
                                path.reset();
                                PathMeasure pathMeasure4 = this.f38475f;
                                if (f9 > f10) {
                                    pathMeasure4.getSegment(f9, length, path, true);
                                    PathMeasure pathMeasure5 = this.f38475f;
                                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    pathMeasure5.getSegment(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f10, path, true);
                                } else {
                                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    pathMeasure4.getSegment(f9, f10, path, true);
                                }
                                path.rLineTo(f, f);
                            }
                            path2.addPath(path, matrix4);
                            v25 v25Var = eltVar.f27139f;
                            float f11 = 255.0f;
                            if (v25Var.f90790a == null && v25Var.f90792c == 0) {
                                f11 = 255.0f;
                                i4 = 16777215;
                            } else {
                                if (this.f38474e == null) {
                                    i4 = 16777215;
                                    Paint paint = new Paint(1);
                                    this.f38474e = paint;
                                    paint.setStyle(Paint.Style.FILL);
                                } else {
                                    i4 = 16777215;
                                }
                                Paint paint2 = this.f38474e;
                                Shader shader = v25Var.f90790a;
                                if (shader != null) {
                                    shader.setLocalMatrix(matrix4);
                                    paint2.setShader(shader);
                                    paint2.setAlpha(Math.round(eltVar.f27141h * 255.0f));
                                } else {
                                    paint2.setShader(null);
                                    paint2.setAlpha(KotlinVersion.MAX_COMPONENT_VALUE);
                                    int i6 = v25Var.f90792c;
                                    float f12 = eltVar.f27141h;
                                    PorterDuff.Mode mode = llt.f58115l;
                                    paint2.setColor((i6 & i4) | (((int) (Color.alpha(i6) * f12)) << 24));
                                }
                                paint2.setColorFilter(null);
                                if (eltVar.f35595c == 0) {
                                    fillType = fillType2;
                                }
                                path2.setFillType(fillType);
                                canvas.drawPath(path2, paint2);
                            }
                            v25 v25Var2 = eltVar.f27137d;
                            if (v25Var2.f90790a != null || v25Var2.f90792c != 0) {
                                if (this.f38473d == null) {
                                    Paint paint3 = new Paint(1);
                                    this.f38473d = paint3;
                                    paint3.setStyle(Paint.Style.STROKE);
                                }
                                Paint paint4 = this.f38473d;
                                Paint.Join join = eltVar.f27146m;
                                if (join != null) {
                                    paint4.setStrokeJoin(join);
                                }
                                Paint.Cap cap = eltVar.f27145l;
                                if (cap != null) {
                                    paint4.setStrokeCap(cap);
                                }
                                paint4.setStrokeMiter(eltVar.f27147n);
                                Shader shader2 = v25Var2.f90790a;
                                if (shader2 != null) {
                                    shader2.setLocalMatrix(matrix4);
                                    paint4.setShader(shader2);
                                    paint4.setAlpha(Math.round(eltVar.f27140g * f11));
                                } else {
                                    paint4.setShader(null);
                                    paint4.setAlpha(KotlinVersion.MAX_COMPONENT_VALUE);
                                    int i7 = v25Var2.f90792c;
                                    float f13 = eltVar.f27140g;
                                    PorterDuff.Mode mode2 = llt.f58115l;
                                    paint4.setColor((i7 & i4) | (((int) (Color.alpha(i7) * f13)) << 24));
                                }
                                paint4.setColorFilter(null);
                                paint4.setStrokeWidth(eltVar.f27138e * fMin * fAbs);
                                canvas.drawPath(path2, paint4);
                            }
                        }
                    }
                }
                i5 = i3 + 1;
                matrix3 = matrix3;
                c = 0;
            }
            matrix3 = matrix3;
            i3 = i5;
            i5 = i3 + 1;
            matrix3 = matrix3;
            c = 0;
        }
        canvas.restore();
    }

    public float getAlpha() {
        return getRootAlpha() / 255.0f;
    }

    public int getRootAlpha() {
        return this.f38481l;
    }

    public void setAlpha(float f) {
        setRootAlpha((int) (f * 255.0f));
    }

    public void setRootAlpha(int i) {
        this.f38481l = i;
    }
}
