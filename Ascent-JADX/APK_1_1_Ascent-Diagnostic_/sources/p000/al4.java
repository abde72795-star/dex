package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.util.Pair;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class al4 extends zz7 {

    /* JADX INFO: renamed from: f */
    public float f2655f;

    /* JADX INFO: renamed from: g */
    public float f2656g;

    /* JADX INFO: renamed from: h */
    public float f2657h;

    /* JADX INFO: renamed from: i */
    public float f2658i;

    /* JADX INFO: renamed from: j */
    public float f2659j;

    /* JADX INFO: renamed from: k */
    public float f2660k;

    /* JADX INFO: renamed from: l */
    public int f2661l;

    /* JADX INFO: renamed from: m */
    public float f2662m;

    /* JADX INFO: renamed from: n */
    public boolean f2663n;

    /* JADX INFO: renamed from: o */
    public float f2664o;

    /* JADX INFO: renamed from: p */
    public RectF f2665p;

    /* JADX INFO: renamed from: q */
    public Pair f2666q;

    @Override // p000.zz7
    /* JADX INFO: renamed from: a */
    public final void mo853a(Canvas canvas, Rect rect, float f, boolean z, boolean z2) {
        float fWidth = rect.width() / m861k();
        float fHeight = rect.height() / m861k();
        yl4 yl4Var = (yl4) this.f122474a;
        float f2 = (yl4Var.f118393r / 2.0f) + yl4Var.f118394s;
        canvas.translate((f2 * fWidth) + rect.left, (f2 * fHeight) + rect.top);
        canvas.rotate(-90.0f);
        canvas.scale(fWidth, fHeight);
        if (yl4Var.f118395t != 0) {
            canvas.scale(1.0f, -1.0f);
            if (Build.VERSION.SDK_INT == 29) {
                canvas.rotate(0.1f);
            }
        }
        float f3 = -f2;
        canvas.clipRect(f3, f3, f2, f2);
        int i = yl4Var.f71850a;
        this.f2655f = i * f;
        this.f2656g = Math.min(i / 2, yl4Var.m32970a()) * f;
        this.f2657h = yl4Var.f71861l * f;
        int i2 = yl4Var.f118393r;
        int i3 = yl4Var.f71850a;
        float f4 = (i2 - i3) / 2.0f;
        this.f2658i = f4;
        if (z || z2) {
            float f5 = ((1.0f - f) * i3) / 2.0f;
            if ((z && yl4Var.f71856g == 2) || (z2 && yl4Var.f71857h == 1)) {
                this.f2658i = f4 + f5;
            } else if ((z && yl4Var.f71856g == 1) || (z2 && yl4Var.f71857h == 2)) {
                this.f2658i = f4 - f5;
            }
        }
        if (z2 && yl4Var.f71857h == 3) {
            this.f2664o = f;
        } else {
            this.f2664o = 1.0f;
        }
    }

    @Override // p000.zz7
    /* JADX INFO: renamed from: c */
    public final void mo854c(Canvas canvas, Paint paint, xz7 xz7Var, int i) {
        int iM38714a = x0f.m38714a(xz7Var.f99444c, i);
        canvas.save();
        canvas.rotate(xz7Var.f99448g);
        this.f2663n = xz7Var.f99449h;
        float f = xz7Var.f99442a;
        float f2 = xz7Var.f99443b;
        int i2 = xz7Var.f99445d;
        m859i(canvas, paint, f, f2, iM38714a, i2, i2, xz7Var.f99446e, xz7Var.f99447f, true);
        canvas.restore();
    }

    @Override // p000.zz7
    /* JADX INFO: renamed from: d */
    public final void mo855d(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3) {
        int iM38714a = x0f.m38714a(i, i2);
        this.f2663n = false;
        m859i(canvas, paint, f, f2, iM38714a, i3, i3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false);
    }

    @Override // p000.zz7
    /* JADX INFO: renamed from: e */
    public final int mo856e() {
        return m861k();
    }

    @Override // p000.zz7
    /* JADX INFO: renamed from: f */
    public final int mo857f() {
        return m861k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.zz7
    /* JADX INFO: renamed from: g */
    public final void mo858g() {
        int i;
        Path path = this.f122475b;
        path.rewind();
        path.moveTo(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = 2;
            if (i3 >= 2) {
                break;
            }
            path.cubicTo(1.0f, 0.5522848f, 0.5522848f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            path.cubicTo(-0.5522848f, 1.0f, -1.0f, 0.5522848f, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            path.cubicTo(-1.0f, -0.5522848f, -0.5522848f, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -1.0f);
            path.cubicTo(0.5522848f, -1.0f, 1.0f, -0.5522848f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            i3++;
        }
        Matrix matrix = this.f122478e;
        matrix.reset();
        float f = this.f2658i;
        matrix.setScale(f, f);
        path.transform(matrix);
        yl4 yl4Var = (yl4) this.f122474a;
        boolean zM32971b = yl4Var.m32971b(this.f2663n);
        PathMeasure pathMeasure = this.f122477d;
        if (zM32971b) {
            pathMeasure.setPath(path, false);
            float f2 = this.f2660k;
            path.rewind();
            float length = pathMeasure.getLength();
            float f3 = 2.0f;
            int iMax = Math.max(3, (int) ((length / (this.f2663n ? yl4Var.f71859j : yl4Var.f71860k)) / 2.0f)) * 2;
            this.f2659j = length / iMax;
            ArrayList arrayList = new ArrayList();
            for (int i4 = 0; i4 < iMax; i4++) {
                yz7 yz7Var = new yz7();
                float f4 = i4;
                pathMeasure.getPosTan(this.f2659j * f4, yz7Var.f119529a, yz7Var.f119530b);
                yz7 yz7Var2 = new yz7();
                float f5 = this.f2659j;
                pathMeasure.getPosTan((f5 / 2.0f) + (f4 * f5), yz7Var2.f119529a, yz7Var2.f119530b);
                arrayList.add(yz7Var);
                yz7Var2.m46390a(f2 * 2.0f);
                arrayList.add(yz7Var2);
            }
            arrayList.add((yz7) arrayList.get(0));
            yz7 yz7Var3 = (yz7) arrayList.get(0);
            float[] fArr = yz7Var3.f119529a;
            char c = 1;
            path.moveTo(fArr[0], fArr[1]);
            int i5 = 1;
            while (i5 < arrayList.size()) {
                yz7 yz7Var4 = (yz7) arrayList.get(i5);
                float f6 = (this.f2659j / f3) * 0.48f;
                float[] fArr2 = yz7Var3.f119529a;
                float[] fArr3 = yz7Var3.f119530b;
                float[] fArr4 = new float[i];
                float[] fArr5 = new float[i];
                System.arraycopy(fArr2, i2, fArr4, i2, i);
                System.arraycopy(fArr3, i2, fArr5, i2, i);
                float[] fArr6 = yz7Var4.f119529a;
                float[] fArr7 = yz7Var4.f119530b;
                float[] fArr8 = new float[i];
                float[] fArr9 = new float[i];
                System.arraycopy(fArr6, i2, fArr8, i2, i);
                System.arraycopy(fArr7, i2, fArr9, i2, i);
                char c2 = c;
                float fAtan2 = (float) Math.atan2(fArr5[c], fArr5[i2]);
                double d = fArr4[i2];
                double d2 = f6;
                int i6 = i2;
                double d3 = fAtan2;
                fArr4[i6] = (float) ((Math.cos(d3) * d2) + d);
                fArr4[c2] = (float) ((Math.sin(d3) * d2) + ((double) fArr4[c2]));
                double d4 = -f6;
                double dAtan2 = (float) Math.atan2(fArr9[c2], fArr9[i6]);
                fArr8[i6] = (float) ((Math.cos(dAtan2) * d4) + ((double) fArr8[i6]));
                float fSin = (float) ((Math.sin(dAtan2) * d4) + ((double) fArr8[c2]));
                fArr8[c2] = fSin;
                float f7 = fArr4[i6];
                float f8 = fArr4[c2];
                float f9 = fArr8[i6];
                float[] fArr10 = yz7Var4.f119529a;
                path.cubicTo(f7, f8, f9, fSin, fArr10[i6], fArr10[c2]);
                i5++;
                yz7Var3 = yz7Var4;
                c = c2;
                i2 = i6;
                pathMeasure = pathMeasure;
                i = 2;
                f3 = 2.0f;
            }
        }
        pathMeasure.setPath(path, i2);
    }

    /* JADX INFO: renamed from: i */
    public final void m859i(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3, float f3, float f4, boolean z) {
        float f5;
        float f6;
        Canvas canvas2;
        RectF rectF = this.f2665p;
        Pair pair = this.f2666q;
        float f7 = f2 >= f ? f2 - f : (f2 + 1.0f) - f;
        float f8 = f % 1.0f;
        if (f8 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f8 += 1.0f;
        }
        if (this.f2664o < 1.0f) {
            float f9 = f8 + f7;
            if (f9 > 1.0f) {
                m859i(canvas, paint, f8, 1.0f, i, i2, 0, f3, f4, z);
                m859i(canvas, paint, 1.0f, f9, i, 0, i3, f3, f4, z);
                return;
            }
        }
        float degrees = (float) Math.toDegrees(this.f2656g / this.f2658i);
        float f10 = f7 - 0.99f;
        if (f10 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float f11 = ((f10 * degrees) / 180.0f) / 0.01f;
            f7 += f11;
            if (!z) {
                f8 -= f11 / 2.0f;
            }
        }
        float fM46470a = z2f.m46470a(1.0f - this.f2664o, 1.0f, f8);
        float fM46470a2 = z2f.m46470a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f2664o, f7);
        float degrees2 = (float) Math.toDegrees(i2 / this.f2658i);
        float degrees3 = ((fM46470a2 * 360.0f) - degrees2) - ((float) Math.toDegrees(i3 / this.f2658i));
        float f12 = (fM46470a * 360.0f) + degrees2;
        if (degrees3 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        yl4 yl4Var = (yl4) this.f122474a;
        boolean z2 = yl4Var.m32971b(this.f2663n) && z && f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        paint.setAntiAlias(true);
        paint.setColor(i);
        paint.setStrokeWidth(this.f2655f);
        float f13 = this.f2656g * 2.0f;
        float f14 = degrees * 2.0f;
        Paint.Style style = Paint.Style.FILL;
        PathMeasure pathMeasure = this.f122477d;
        if (degrees3 < f14) {
            float f15 = degrees3 / f14;
            float f16 = (degrees * f15) + f12;
            yz7 yz7Var = new yz7();
            if (z2) {
                float length = (pathMeasure.getLength() * (f16 / 360.0f)) / 2.0f;
                float f17 = this.f2657h * f3;
                float f18 = this.f2658i;
                if (f18 != this.f2662m || f17 != this.f2660k) {
                    this.f2660k = f17;
                    this.f2662m = f18;
                    mo858g();
                }
                pathMeasure.getPosTan(length, yz7Var.f119529a, yz7Var.f119530b);
            } else {
                yz7Var.m46392c(f16 + 90.0f);
                yz7Var.m46390a(-this.f2658i);
            }
            paint.setStyle(style);
            m860j(canvas, paint, yz7Var, f13, this.f2655f, f15);
            return;
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(yl4Var.mo32972c() ? Paint.Cap.ROUND : Paint.Cap.BUTT);
        float f19 = f12 + degrees;
        float f20 = degrees3 - f14;
        ((yz7) pair.first).m46391b();
        ((yz7) pair.second).m46391b();
        if (z2) {
            float f21 = f19 / 360.0f;
            float f22 = f20 / 360.0f;
            float f23 = this.f2657h * f3;
            int i4 = this.f2663n ? yl4Var.f71859j : yl4Var.f71860k;
            float f24 = this.f2658i;
            if (f24 != this.f2662m || f23 != this.f2660k || i4 != this.f2661l) {
                this.f2660k = f23;
                this.f2661l = i4;
                this.f2662m = f24;
                mo858g();
            }
            Path path = this.f122476c;
            path.rewind();
            float fM3530a = c3f.m3530a(f22, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            if (yl4Var.m32971b(this.f2663n)) {
                f5 = 1.0f;
                float f25 = f4 / ((float) ((((double) this.f2658i) * 6.283185307179586d) / ((double) this.f2659j)));
                f21 += f25;
                f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - (f25 * 360.0f);
            } else {
                f5 = 1.0f;
                f6 = 0.0f;
            }
            float f26 = f21 % f5;
            float length2 = (pathMeasure.getLength() * f26) / 2.0f;
            float length3 = (pathMeasure.getLength() * (f26 + fM3530a)) / 2.0f;
            pathMeasure.getSegment(length2, length3, path, true);
            yz7 yz7Var2 = (yz7) pair.first;
            yz7Var2.m46391b();
            pathMeasure.getPosTan(length2, yz7Var2.f119529a, yz7Var2.f119530b);
            yz7 yz7Var3 = (yz7) pair.second;
            yz7Var3.m46391b();
            pathMeasure.getPosTan(length3, yz7Var3.f119529a, yz7Var3.f119530b);
            Matrix matrix = this.f122478e;
            matrix.reset();
            matrix.setRotate(f6);
            yz7Var2.m46392c(f6);
            yz7Var3.m46392c(f6);
            path.transform(matrix);
            canvas2 = canvas;
            canvas2.drawPath(path, paint);
        } else {
            ((yz7) pair.first).m46392c(f19 + 90.0f);
            ((yz7) pair.first).m46390a(-this.f2658i);
            ((yz7) pair.second).m46392c(f19 + f20 + 90.0f);
            ((yz7) pair.second).m46390a(-this.f2658i);
            float f27 = this.f2658i;
            float f28 = -f27;
            rectF.set(f28, f28, f27, f27);
            canvas.drawArc(rectF, f19, f20, false, paint);
            canvas2 = canvas;
            style = style;
        }
        if (yl4Var.mo32972c() || this.f2656g <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        paint.setStyle(style);
        m860j(canvas2, paint, (yz7) pair.first, f13, this.f2655f, 1.0f);
        m860j(canvas, paint, (yz7) pair.second, f13, this.f2655f, 1.0f);
    }

    /* JADX INFO: renamed from: j */
    public final void m860j(Canvas canvas, Paint paint, yz7 yz7Var, float f, float f2, float f3) {
        float fMin = Math.min(f2, this.f2655f);
        float f4 = f / 2.0f;
        float fMin2 = Math.min(f4, (this.f2656g * fMin) / this.f2655f);
        RectF rectF = new RectF((-f) / 2.0f, (-fMin) / 2.0f, f4, fMin / 2.0f);
        canvas.save();
        float[] fArr = yz7Var.f119529a;
        canvas.translate(fArr[0], fArr[1]);
        canvas.rotate(zz7.m47081h(yz7Var.f119530b));
        canvas.scale(f3, f3);
        canvas.drawRoundRect(rectF, fMin2, fMin2, paint);
        canvas.restore();
    }

    /* JADX INFO: renamed from: k */
    public final int m861k() {
        pd2 pd2Var = this.f122474a;
        return (((yl4) pd2Var).f118394s * 2) + ((yl4) pd2Var).f118393r;
    }
}
