package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Pair;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gud extends zz7 {

    /* JADX INFO: renamed from: f */
    public float f33599f;

    /* JADX INFO: renamed from: g */
    public float f33600g;

    /* JADX INFO: renamed from: h */
    public float f33601h;

    /* JADX INFO: renamed from: i */
    public float f33602i;

    /* JADX INFO: renamed from: j */
    public float f33603j;

    /* JADX INFO: renamed from: k */
    public float f33604k;

    /* JADX INFO: renamed from: l */
    public int f33605l;

    /* JADX INFO: renamed from: m */
    public boolean f33606m;

    /* JADX INFO: renamed from: n */
    public float f33607n;

    /* JADX INFO: renamed from: o */
    public Pair f33608o;

    /* JADX WARN: Code duplicated, block: B:17:0x0093  */
    /* JADX WARN: Code duplicated, block: B:22:0x009e  */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0085, code lost:
    
        if (r13 != false) goto L14;
     */
    @Override // p000.zz7
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo853a(Canvas canvas, Rect rect, float f, boolean z, boolean z2) {
        if (this.f33599f != rect.width()) {
            this.f33599f = rect.width();
            mo858g();
        }
        float fMo856e = mo856e();
        canvas.translate((rect.width() / 2.0f) + rect.left, Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (rect.height() - fMo856e) / 2.0f) + (rect.height() / 2.0f) + rect.top);
        wud wudVar = (wud) this.f122474a;
        if (wudVar.f95895s) {
            canvas.scale(-1.0f, 1.0f);
        }
        float f2 = this.f33599f / 2.0f;
        float f3 = fMo856e / 2.0f;
        canvas.clipRect(-f2, -f3, f2, f3);
        int i = wudVar.f71850a;
        this.f33600g = i * f;
        this.f33601h = Math.min(i / 2, wudVar.m32970a()) * f;
        this.f33603j = wudVar.f71861l * f;
        this.f33602i = Math.min(wudVar.f71850a / 2.0f, wudVar.m38614e()) * f;
        if (z) {
            if (wudVar.f71856g == 2) {
                canvas.scale(1.0f, -1.0f);
            }
            if (z || (z2 && wudVar.f71857h != 3)) {
                canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((1.0f - f) * wudVar.f71850a) / 2.0f);
            }
            if (z2 || wudVar.f71857h != 3) {
                this.f33607n = 1.0f;
            } else {
                this.f33607n = f;
                return;
            }
        }
        if (z2 && wudVar.f71857h == 1) {
            canvas.scale(1.0f, -1.0f);
        }
        if (z) {
            canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((1.0f - f) * wudVar.f71850a) / 2.0f);
        } else {
            canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((1.0f - f) * wudVar.f71850a) / 2.0f);
        }
        if (z2) {
        }
        this.f33607n = 1.0f;
    }

    @Override // p000.zz7
    /* JADX INFO: renamed from: b */
    public final void mo21643b(int i, int i2, Canvas canvas, Paint paint) {
        int iM38714a = x0f.m38714a(i, i2);
        this.f33606m = false;
        wud wudVar = (wud) this.f122474a;
        int iMin = Math.min(wudVar.f95896t, wudVar.f71850a);
        if (iMin <= 0 || iM38714a == 0) {
            return;
        }
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(iM38714a);
        Integer num = wudVar.f95897u;
        float[] fArr = {(this.f33599f / 2.0f) - (num != null ? (wudVar.f95896t / 2.0f) + num.floatValue() : this.f33600g / 2.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
        float[] fArr2 = {1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
        yz7 yz7Var = new yz7();
        float[] fArr3 = new float[2];
        yz7Var.f119529a = fArr3;
        float[] fArr4 = new float[2];
        yz7Var.f119530b = fArr4;
        System.arraycopy(fArr, 0, fArr3, 0, 2);
        System.arraycopy(fArr2, 0, fArr4, 0, 2);
        yz7Var.f119531c = new Matrix();
        float f = iMin;
        m21645j(canvas, paint, yz7Var, f, f, (this.f33601h * f) / this.f33600g, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false);
    }

    @Override // p000.zz7
    /* JADX INFO: renamed from: c */
    public final void mo854c(Canvas canvas, Paint paint, xz7 xz7Var, int i) {
        int iM38714a = x0f.m38714a(xz7Var.f99444c, i);
        this.f33606m = xz7Var.f99449h;
        float f = xz7Var.f99442a;
        float f2 = xz7Var.f99443b;
        int i2 = xz7Var.f99445d;
        m21644i(canvas, paint, f, f2, iM38714a, i2, i2, xz7Var.f99446e, xz7Var.f99447f, true);
    }

    @Override // p000.zz7
    /* JADX INFO: renamed from: d */
    public final void mo855d(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3) {
        int iM38714a = x0f.m38714a(i, i2);
        this.f33606m = false;
        m21644i(canvas, paint, f, f2, iM38714a, i3, i3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false);
    }

    @Override // p000.zz7
    /* JADX INFO: renamed from: g */
    public final void mo858g() {
        Path path = this.f122475b;
        path.rewind();
        wud wudVar = (wud) this.f122474a;
        if (wudVar.m32971b(this.f33606m)) {
            int i = this.f33606m ? wudVar.f71859j : wudVar.f71860k;
            float f = this.f33599f;
            int i2 = (int) (f / i);
            this.f33604k = f / i2;
            for (int i3 = 0; i3 <= i2; i3++) {
                int i4 = i3 * 2;
                float f2 = i4 + 1;
                path.cubicTo(i4 + 0.48f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2 - 0.48f, 1.0f, f2, 1.0f);
                float f3 = f2 + 0.48f;
                float f4 = i4 + 2;
                path.cubicTo(f3, 1.0f, f4 - 0.48f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            Matrix matrix = this.f122478e;
            matrix.reset();
            matrix.setScale(this.f33604k / 2.0f, -2.0f);
            matrix.postTranslate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            path.transform(matrix);
        } else {
            path.lineTo(this.f33599f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        this.f122477d.setPath(path, false);
    }

    /* JADX INFO: renamed from: i */
    public final void m21644i(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3, float f3, float f4, boolean z) {
        float fM46470a;
        float fM46470a2;
        wud wudVar;
        float f5;
        Canvas canvas2;
        Pair pair = this.f33608o;
        float fM3530a = c3f.m3530a(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        float fM3530a2 = c3f.m3530a(f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        float fM46470a3 = z2f.m46470a(1.0f - this.f33607n, 1.0f, fM3530a);
        float fM46470a4 = z2f.m46470a(1.0f - this.f33607n, 1.0f, fM3530a2);
        int iM3530a = (int) ((c3f.m3530a(fM46470a3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.01f) * i2) / 0.01f);
        int iM3530a2 = (int) (((1.0f - c3f.m3530a(fM46470a4, 0.99f, 1.0f)) * i3) / 0.01f);
        float f6 = this.f33599f;
        int i4 = (int) ((fM46470a3 * f6) + iM3530a);
        int i5 = (int) ((fM46470a4 * f6) - iM3530a2);
        float f7 = this.f33601h;
        float f8 = this.f33602i;
        if (f7 != f8) {
            float fMax = Math.max(f7, f8);
            float f9 = this.f33599f;
            float f10 = fMax / f9;
            fM46470a = z2f.m46470a(this.f33601h, this.f33602i, c3f.m3530a(i4 / f9, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f10) / f10);
            float f11 = this.f33601h;
            float f12 = this.f33602i;
            float f13 = this.f33599f;
            fM46470a2 = z2f.m46470a(f11, f12, c3f.m3530a((f13 - i5) / f13, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f10) / f10);
        } else {
            fM46470a = f7;
            fM46470a2 = fM46470a;
        }
        float f14 = (-this.f33599f) / 2.0f;
        wud wudVar2 = (wud) this.f122474a;
        boolean z2 = wudVar2.m32971b(this.f33606m) && z && f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (i4 <= i5) {
            float f15 = i4 + fM46470a;
            float f16 = i5 - fM46470a2;
            float f17 = fM46470a * 2.0f;
            float f18 = fM46470a2 * 2.0f;
            paint.setColor(i);
            paint.setAntiAlias(true);
            paint.setStrokeWidth(this.f33600g);
            ((yz7) pair.first).m46391b();
            ((yz7) pair.second).m46391b();
            ((yz7) pair.first).m46394e(f15 + f14);
            ((yz7) pair.second).m46394e(f16 + f14);
            if (i4 == 0 && f16 + fM46470a2 < f15 + fM46470a) {
                yz7 yz7Var = (yz7) pair.first;
                float f19 = this.f33600g;
                m21645j(canvas, paint, yz7Var, f17, f19, fM46470a, (yz7) pair.second, f18, f19, fM46470a2, true);
                return;
            }
            if (f15 - fM46470a > f16 - fM46470a2) {
                yz7 yz7Var2 = (yz7) pair.second;
                float f20 = this.f33600g;
                m21645j(canvas, paint, yz7Var2, f18, f20, fM46470a2, (yz7) pair.first, f17, f20, fM46470a, false);
                return;
            }
            float f21 = fM46470a2;
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(wudVar2.mo32972c() ? Paint.Cap.ROUND : Paint.Cap.BUTT);
            if (z2) {
                float f22 = this.f33599f;
                float f23 = f15 / f22;
                float f24 = f16 / f22;
                wudVar = wudVar2;
                int i6 = this.f33606m ? wudVar.f71859j : wudVar.f71860k;
                if (i6 != this.f33605l) {
                    this.f33605l = i6;
                    mo858g();
                }
                Path path = this.f122476c;
                path.rewind();
                float f25 = (-this.f33599f) / 2.0f;
                boolean zM32971b = wudVar.m32971b(this.f33606m);
                if (zM32971b) {
                    float f26 = this.f33599f;
                    f5 = 1.0f;
                    float f27 = this.f33604k;
                    float f28 = f26 / f27;
                    float f29 = f4 / f28;
                    float f30 = f28 / (f28 + 1.0f);
                    f23 = (f23 + f29) * f30;
                    f24 = (f24 + f29) * f30;
                    f25 -= f27 * f4;
                } else {
                    f5 = 1.0f;
                }
                PathMeasure pathMeasure = this.f122477d;
                float length = pathMeasure.getLength() * f23;
                float length2 = pathMeasure.getLength() * f24;
                pathMeasure.getSegment(length, length2, path, true);
                yz7 yz7Var3 = (yz7) pair.first;
                yz7Var3.m46391b();
                pathMeasure.getPosTan(length, yz7Var3.f119529a, yz7Var3.f119530b);
                yz7 yz7Var4 = (yz7) pair.second;
                yz7Var4.m46391b();
                pathMeasure.getPosTan(length2, yz7Var4.f119529a, yz7Var4.f119530b);
                Matrix matrix = this.f122478e;
                matrix.reset();
                matrix.setTranslate(f25, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                yz7Var3.m46394e(f25);
                yz7Var4.m46394e(f25);
                if (zM32971b) {
                    float f31 = this.f33603j * f3;
                    matrix.postScale(f5, f31);
                    yz7Var3.m46393d(f31);
                    yz7Var4.m46393d(f31);
                }
                path.transform(matrix);
                canvas2 = canvas;
                canvas2.drawPath(path, paint);
            } else {
                float[] fArr = ((yz7) pair.first).f119529a;
                float f32 = fArr[0];
                float f33 = fArr[1];
                float[] fArr2 = ((yz7) pair.second).f119529a;
                canvas.drawLine(f32, f33, fArr2[0], fArr2[1], paint);
                canvas2 = canvas;
                wudVar = wudVar2;
            }
            if (wudVar.mo32972c()) {
                return;
            }
            if (f15 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fM46470a > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                m21645j(canvas2, paint, (yz7) pair.first, f17, this.f33600g, fM46470a, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false);
            }
            if (f16 >= this.f33599f || f21 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return;
            }
            m21645j(canvas, paint, (yz7) pair.second, f18, this.f33600g, f21, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m21645j(Canvas canvas, Paint paint, yz7 yz7Var, float f, float f2, float f3, yz7 yz7Var2, float f4, float f5, float f6, boolean z) {
        float f7;
        float f8;
        float fMin = Math.min(f2, this.f33600g);
        float f9 = (-f) / 2.0f;
        float f10 = (-fMin) / 2.0f;
        float f11 = f / 2.0f;
        float f12 = fMin / 2.0f;
        RectF rectF = new RectF(f9, f10, f11, f12);
        paint.setStyle(Paint.Style.FILL);
        canvas.save();
        if (yz7Var2 != null) {
            float[] fArr = yz7Var2.f119530b;
            float[] fArr2 = yz7Var2.f119529a;
            float fMin2 = Math.min(f5, this.f33600g);
            float fMin3 = Math.min(f4 / 2.0f, (f6 * fMin2) / this.f33600g);
            RectF rectF2 = new RectF();
            if (z) {
                float f13 = (fArr2[0] - fMin3) - (yz7Var.f119529a[0] - f3);
                if (f13 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    yz7Var2.m46394e((-f13) / 2.0f);
                    f8 = f4 + f13;
                } else {
                    f8 = f4;
                }
                rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f10, f11, f12);
            } else {
                float f14 = (fArr2[0] + fMin3) - (yz7Var.f119529a[0] + f3);
                if (f14 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    yz7Var2.m46394e((-f14) / 2.0f);
                    f7 = f4 - f14;
                } else {
                    f7 = f4;
                }
                rectF2.set(f9, f10, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f12);
                f8 = f7;
            }
            RectF rectF3 = new RectF((-f8) / 2.0f, (-fMin2) / 2.0f, f8 / 2.0f, fMin2 / 2.0f);
            canvas.translate(fArr2[0], fArr2[1]);
            canvas.rotate(zz7.m47081h(fArr));
            Path path = new Path();
            path.addRoundRect(rectF3, fMin3, fMin3, Path.Direction.CCW);
            canvas.clipPath(path);
            canvas.rotate(-zz7.m47081h(fArr));
            canvas.translate(-fArr2[0], -fArr2[1]);
            float[] fArr3 = yz7Var.f119529a;
            canvas.translate(fArr3[0], fArr3[1]);
            canvas.rotate(zz7.m47081h(yz7Var.f119530b));
            canvas.drawRect(rectF2, paint);
            canvas.drawRoundRect(rectF, f3, f3, paint);
        } else {
            float[] fArr4 = yz7Var.f119529a;
            canvas.translate(fArr4[0], fArr4[1]);
            canvas.rotate(zz7.m47081h(yz7Var.f119530b));
            canvas.drawRoundRect(rectF, f3, f3, paint);
        }
        canvas.restore();
    }
}
