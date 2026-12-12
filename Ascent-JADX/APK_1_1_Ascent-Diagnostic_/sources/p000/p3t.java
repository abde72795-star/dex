package p000;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import kotlin.KotlinVersion;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p3t extends GradientDrawable {

    /* JADX INFO: renamed from: F */
    public boolean f70907F;

    /* JADX INFO: renamed from: b */
    public boolean f70911b;

    /* JADX INFO: renamed from: c */
    public int f70912c;

    /* JADX INFO: renamed from: d */
    public ColorStateList f70913d;

    /* JADX INFO: renamed from: e */
    public int[] f70914e;

    /* JADX INFO: renamed from: f */
    public float f70915f;

    /* JADX INFO: renamed from: g */
    public int f70916g;

    /* JADX INFO: renamed from: h */
    public int f70917h;

    /* JADX INFO: renamed from: i */
    public int f70918i;

    /* JADX INFO: renamed from: j */
    public int f70919j;

    /* JADX INFO: renamed from: k */
    public float f70920k;

    /* JADX INFO: renamed from: l */
    public int f70921l;

    /* JADX INFO: renamed from: m */
    public float f70922m;

    /* JADX INFO: renamed from: n */
    public int f70923n;

    /* JADX INFO: renamed from: o */
    public int f70924o;

    /* JADX INFO: renamed from: p */
    public float f70925p;

    /* JADX INFO: renamed from: q */
    public int[] f70926q;

    /* JADX INFO: renamed from: r */
    public float f70927r;

    /* JADX INFO: renamed from: s */
    public int f70928s;

    /* JADX INFO: renamed from: t */
    public float f70929t;

    /* JADX INFO: renamed from: u */
    public float f70930u;

    /* JADX INFO: renamed from: v */
    public b52 f70931v;

    /* JADX INFO: renamed from: w */
    public float f70932w;

    /* JADX INFO: renamed from: x */
    public int f70933x;

    /* JADX INFO: renamed from: a */
    public final float[] f70910a = new float[8];

    /* JADX INFO: renamed from: y */
    public int f70934y = KotlinVersion.MAX_COMPONENT_VALUE;

    /* JADX INFO: renamed from: z */
    public final Paint f70935z = new Paint(1);

    /* JADX INFO: renamed from: A */
    public final Path f70902A = new Path();

    /* JADX INFO: renamed from: B */
    public final RectF f70903B = new RectF();

    /* JADX INFO: renamed from: C */
    public final RectF f70904C = new RectF();

    /* JADX INFO: renamed from: D */
    public final RectF f70905D = new RectF();

    /* JADX INFO: renamed from: E */
    public final float[] f70906E = new float[8];

    /* JADX INFO: renamed from: G */
    public final Matrix f70908G = new Matrix();

    /* JADX INFO: renamed from: H */
    public final Rect f70909H = new Rect();

    /* JADX INFO: renamed from: a */
    public final int m32705a(int i) {
        if (this.f70934y == 255) {
            return i;
        }
        return (16777215 & i) | (RangesKt.coerceIn((((i >>> 24) & KotlinVersion.MAX_COMPONENT_VALUE) * this.f70934y) / KotlinVersion.MAX_COMPONENT_VALUE, 0, KotlinVersion.MAX_COMPONENT_VALUE) << 24);
    }

    /* JADX INFO: renamed from: b */
    public final void m32706b(float f) {
        this.f70932w = RangesKt.coerceIn(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        invalidateSelf();
    }

    /* JADX INFO: renamed from: c */
    public final void m32707c(float f, int i) {
        this.f70915f = f;
        this.f70916g = i;
        super.setStroke(RangesKt.coerceAtLeast((int) f, f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : 0), i);
        invalidateSelf();
    }

    /* JADX INFO: renamed from: d */
    public final Path m32708d(float f, RectF rectF) {
        RectF rectF2 = this.f70903B;
        Path path = this.f70902A;
        Path path2 = (rectF == rectF2 && f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? path : new Path();
        float[] fArr = this.f70906E;
        float[] fArr2 = this.f70910a;
        RectF rectF3 = this.f70905D;
        if (path2 == path && Intrinsics.areEqual(rectF3, rectF) && !this.f70907F && Arrays.equals(fArr, fArr2) && !path.isEmpty()) {
            return path;
        }
        path2.reset();
        boolean z = this.f70911b;
        Path.Direction direction = Path.Direction.CW;
        if (z) {
            path2.addOval(rectF, direction);
        } else {
            float fMin = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float[] fArr3 = new float[8];
            for (int i = 0; i < 8; i++) {
                fArr3[i] = RangesKt.coerceIn(fArr2[i] + f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fMin);
            }
            path2.addRoundRect(rectF, fArr3, direction);
        }
        if (path2 == path) {
            rectF3.set(rectF);
            ArraysKt___ArraysJvmKt.copyInto$default(fArr2, fArr, 0, 0, 0, 14, (Object) null);
            this.f70907F = this.f70911b;
        }
        return path2;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x012e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0175  */
    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        int i;
        float f2;
        float f3;
        int iM31205a;
        Canvas canvas2;
        View view;
        Rect rect = this.f70909H;
        copyBounds(rect);
        if (rect.isEmpty()) {
            return;
        }
        RectF rectF = this.f70903B;
        rectF.set(rect);
        float f4 = this.f70920k;
        float f5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        Paint.Style style = Paint.Style.FILL;
        RectF rectF2 = this.f70904C;
        Paint paint = this.f70935z;
        if (f4 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            rectF2.set(rectF.left + f4, rectF.top + f4, rectF.right, rectF.bottom);
            float f6 = rectF.right;
            float f7 = this.f70920k;
            rectF.right = f6 - f7;
            rectF.bottom -= f7;
            paint.setShader(null);
            paint.setStyle(style);
            paint.setColor(m32705a(this.f70921l));
            canvas.drawPath(m32708d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF2), paint);
        }
        float f8 = this.f70922m;
        Paint.Style style2 = Paint.Style.STROKE;
        float f9 = 2.0f;
        if (f8 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            rectF.inset(f8, f8);
            paint.setStyle(style2);
            paint.setShader(null);
            int i2 = 4;
            while (i2 > 0) {
                float f10 = i2;
                float f11 = (this.f70922m * f10) / 4.0f;
                rectF2.set(rectF);
                float f12 = (-f11) / f9;
                rectF2.inset(f12, f12);
                paint.setStrokeWidth(f11);
                float f13 = (1.0f - ((f10 - 1.0f) / 4.0f)) * 0.35f;
                int i3 = this.f70923n;
                float f14 = f9;
                paint.setColor(m32705a((i3 & 16777215) | (RangesKt.coerceIn((int) (((i3 >>> 24) & KotlinVersion.MAX_COMPONENT_VALUE) * f13), 0, KotlinVersion.MAX_COMPONENT_VALUE) << 24)));
                canvas.drawPath(m32708d(f11 / f14, rectF2), paint);
                i2--;
                f9 = f14;
            }
            f = f9;
            i = 16777215;
            f2 = 1.0f;
            paint.setStyle(style);
        } else {
            f = 2.0f;
            i = 16777215;
            f2 = 1.0f;
        }
        Path pathM32708d = m32708d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF);
        b52 b52Var = this.f70931v;
        if (b52Var != null) {
            Bitmap bitmap = b52Var.f5592a;
            if (this.f70932w <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || bitmap.isRecycled()) {
                f3 = 0.0f;
            } else {
                Object callback = getCallback();
                int i4 = 0;
                while (true) {
                    f3 = f5;
                    if (callback == null || i4 >= 6) {
                        view = null;
                        break;
                    } else {
                        if (callback instanceof View) {
                            view = (View) callback;
                            break;
                        }
                        Drawable drawable = callback instanceof Drawable ? (Drawable) callback : null;
                        callback = drawable != null ? drawable.getCallback() : null;
                        i4++;
                        f5 = f3;
                    }
                }
                if (view != null) {
                    Matrix matrix = this.f70908G;
                    if (b52Var.mo232a(view, matrix)) {
                        canvas.save();
                        canvas.clipPath(pathM32708d);
                        int i5 = (int) (this.f70934y * this.f70932w);
                        Paint paint2 = b52Var.f5593b;
                        paint2.setAlpha(RangesKt.coerceIn(i5, 0, KotlinVersion.MAX_COMPONENT_VALUE));
                        canvas.drawBitmap(bitmap, matrix, paint2);
                        canvas.restore();
                    }
                }
            }
        } else {
            f3 = 0.0f;
        }
        int[] iArr = this.f70914e;
        paint.setStyle(style);
        if (iArr == null || iArr.length < 2) {
            paint.setShader(null);
            int i6 = this.f70933x;
            if (i6 != 0) {
                float f15 = this.f70932w;
                if (f15 > f3) {
                    iM31205a = o3t.m31205a(f15, this.f70912c, i6);
                } else {
                    iM31205a = this.f70912c;
                }
            } else {
                iM31205a = this.f70912c;
            }
            paint.setColor(m32705a(iM31205a));
        } else {
            paint.setColor(-1);
            paint.setAlpha(this.f70934y);
            paint.setShader(new LinearGradient(rectF.left, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF.right, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, iArr, (float[]) null, Shader.TileMode.CLAMP));
        }
        if (((paint.getColor() >>> 24) & KotlinVersion.MAX_COMPONENT_VALUE) > 0 || paint.getShader() != null) {
            canvas.drawPath(pathM32708d, paint);
        }
        paint.setShader(null);
        if (this.f70928s != 0) {
            float f16 = this.f70929t;
            if (f16 > f3) {
                float f17 = this.f70930u;
                if (f17 <= f3) {
                    f17 = f16 / 9.0f;
                }
                if (f17 > f3) {
                    canvas.save();
                    canvas.clipPath(pathM32708d);
                    paint.setStyle(style);
                    paint.setShader(null);
                    paint.setColor(m32705a(this.f70928s));
                    float f18 = rectF.top;
                    float fMin = Math.min(rectF.bottom, this.f70929t + f18);
                    float f19 = f17 / f;
                    float f20 = f18 + f19;
                    int i7 = 0;
                    while (f20 < fMin) {
                        float f21 = 0.32f * f17 * (f2 - ((f20 - f18) / (fMin - f18)));
                        if (f21 > 0.4f) {
                            for (float f22 = rectF.left + (i7 % 2 == 1 ? f19 : f3); f22 < rectF.right; f22 += f17) {
                                canvas.drawCircle(f22, f20, f21, paint);
                            }
                        }
                        f20 += 0.87f * f17;
                        i7++;
                        f18 = f18;
                    }
                    canvas.restore();
                }
            }
        }
        if (this.f70924o > 0 && this.f70925p > f3) {
            float fHeight = (rectF.height() * this.f70925p) + rectF.top;
            paint.setShader(new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF.top, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fHeight, (((RangesKt.coerceIn(this.f70924o, 0, KotlinVersion.MAX_COMPONENT_VALUE) * this.f70934y) / KotlinVersion.MAX_COMPONENT_VALUE) << 24) | i, 16777215, Shader.TileMode.CLAMP));
            paint.setStyle(style);
            canvas.save();
            canvas.clipPath(pathM32708d);
            canvas.drawRect(rectF.left, rectF.top, rectF.right, fHeight, paint);
            canvas.restore();
            paint.setShader(null);
        }
        int[] iArr2 = this.f70926q;
        if (iArr2 == null || iArr2.length < 2 || this.f70927r <= f3) {
            canvas2 = canvas;
        } else {
            float[] fArr = this.f70910a;
            float fCoerceAtMost = RangesKt.coerceAtMost(Math.max(fArr[0], fArr[2]), rectF.width() / 3.0f);
            paint.setStyle(style);
            paint.setColor(-1);
            paint.setAlpha(this.f70934y);
            paint.setShader(new LinearGradient(rectF.left + fCoerceAtMost, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF.right - fCoerceAtMost, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, iArr2, (float[]) null, Shader.TileMode.CLAMP));
            float f23 = rectF.left + fCoerceAtMost;
            float f24 = rectF.top + this.f70915f;
            canvas2 = canvas;
            canvas2.drawRect(f23, f24, rectF.right - fCoerceAtMost, f24 + this.f70927r, paint);
            paint.setShader(null);
        }
        float f25 = this.f70915f;
        if (f25 > f3) {
            if (this.f70916g == 0 && this.f70917h == 0) {
                return;
            }
            float f26 = f25 / f;
            rectF2.set(rectF.left + f26, rectF.top + f26, rectF.right - f26, rectF.bottom - f26);
            paint.setStyle(style2);
            paint.setStrokeWidth(this.f70915f);
            if (this.f70917h != 0) {
                paint.setShader(new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF2.top, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF2.bottom, m32705a(this.f70917h), m32705a(this.f70918i), Shader.TileMode.CLAMP));
                paint.setColor(-1);
            } else {
                paint.setColor(m32705a(this.f70916g));
            }
            float f27 = -f26;
            canvas2.drawPath(m32708d(f27, rectF2), paint);
            paint.setShader(null);
            if (this.f70919j != 0) {
                float f28 = this.f70915f * f;
                rectF2.inset(f28, f28);
                paint.setShader(new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF2.top, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF2.bottom, 0, m32705a(this.f70919j), Shader.TileMode.CLAMP));
                paint.setStrokeWidth(this.f70915f * 0.8f);
                canvas2.drawPath(m32708d(f27 - f28, rectF2), paint);
                paint.setShader(null);
            }
            paint.setStyle(style);
        }
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f70934y;
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0076  */
    /* JADX WARN: Code duplicated, block: B:24:0x007c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0083  */
    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Outline outline2;
        int i;
        int iM31205a;
        float f;
        Rect rect = this.f70909H;
        copyBounds(rect);
        RectF rectF = this.f70903B;
        rectF.set(rect);
        float[] fArr = this.f70910a;
        boolean z = false;
        float f2 = fArr[0];
        int length = fArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                z = true;
                break;
            } else if (fArr[i2] != f2) {
                break;
            } else {
                i2++;
            }
        }
        if (!this.f70911b) {
            if (z || this.f70920k > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || this.f70922m > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                outline2 = outline;
                outline2.setRoundRect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom, RangesKt.coerceAtMost(f2, Math.min(rectF.width(), rectF.height()) / 2.0f));
            } else {
                outline.setConvexPath(m32708d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new RectF(rectF)));
            }
            i = this.f70933x;
            if (i != 0) {
                f = this.f70932w;
                if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    iM31205a = o3t.m31205a(f, this.f70912c, i);
                } else {
                    iM31205a = this.f70912c;
                }
            } else {
                iM31205a = this.f70912c;
            }
            outline2.setAlpha((this.f70934y / 255.0f) * (((iM31205a >>> 24) & KotlinVersion.MAX_COMPONENT_VALUE) / 255.0f));
        }
        outline.setOval((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        outline2 = outline;
        i = this.f70933x;
        if (i != 0) {
            f = this.f70932w;
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                iM31205a = o3t.m31205a(f, this.f70912c, i);
            } else {
                iM31205a = this.f70912c;
            }
        } else {
            iM31205a = this.f70912c;
        }
        outline2.setAlpha((this.f70934y / 255.0f) * (((iM31205a >>> 24) & KotlinVersion.MAX_COMPONENT_VALUE) / 255.0f));
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        ColorStateList colorStateList = this.f70913d;
        if (colorStateList == null) {
            return super.onStateChange(iArr);
        }
        int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
        boolean z = colorForState != this.f70912c;
        this.f70912c = colorForState;
        return super.onStateChange(iArr) || z;
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f70934y = RangesKt.coerceIn(i, 0, KotlinVersion.MAX_COMPONENT_VALUE);
        super.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.GradientDrawable
    public final void setColor(int i) {
        this.f70912c = i;
        this.f70913d = null;
        this.f70914e = null;
        super.setColor(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.GradientDrawable
    public final void setColor(ColorStateList colorStateList) {
        this.f70913d = colorStateList;
        this.f70912c = colorStateList != null ? colorStateList.getDefaultColor() : 0;
        this.f70914e = null;
        super.setColor(colorStateList);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f70935z.setColorFilter(colorFilter);
        super.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.GradientDrawable
    public final void setColors(int[] iArr) {
        this.f70914e = iArr != null ? Arrays.copyOf(iArr, iArr.length) : null;
        super.setColors(iArr);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.GradientDrawable
    public final void setCornerRadii(float[] fArr) {
        float[] fArr2 = this.f70910a;
        if (fArr == null) {
            ArraysKt___ArraysJvmKt.fill$default(fArr2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 0, 6, (Object) null);
        } else {
            ArraysKt___ArraysJvmKt.copyInto(fArr, fArr2, 0, 0, Math.min(8, fArr.length));
        }
        super.setCornerRadii(fArr);
    }

    @Override // android.graphics.drawable.GradientDrawable
    public final void setCornerRadius(float f) {
        ArraysKt___ArraysJvmKt.fill$default(this.f70910a, f, 0, 0, 6, (Object) null);
        super.setCornerRadius(f);
    }

    @Override // android.graphics.drawable.GradientDrawable
    public final void setShape(int i) {
        this.f70911b = i == 1;
        super.setShape(i);
    }

    @Override // android.graphics.drawable.GradientDrawable
    public final void setStroke(int i, int i2) {
        this.f70915f = i;
        this.f70916g = i2;
        this.f70917h = 0;
        this.f70918i = 0;
        super.setStroke(i, i2);
    }

    @Override // android.graphics.drawable.GradientDrawable
    public final void setStroke(int i, int i2, float f, float f2) {
        this.f70915f = i;
        this.f70916g = i2;
        this.f70917h = 0;
        this.f70918i = 0;
        super.setStroke(i, i2, f, f2);
    }
}
