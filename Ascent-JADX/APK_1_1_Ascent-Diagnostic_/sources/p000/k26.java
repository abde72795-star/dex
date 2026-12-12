package p000;

import android.content.res.ColorStateList;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import java.util.ArrayList;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k26 extends Drawable implements Drawable.Callback, gj0 {

    /* JADX INFO: renamed from: c */
    public zlm f46750c;

    /* JADX INFO: renamed from: d */
    public int f46751d;

    /* JADX INFO: renamed from: e */
    public boolean f46752e;

    /* JADX INFO: renamed from: f */
    public ArrayList f46753f;

    /* JADX INFO: renamed from: g */
    public int f46754g;

    /* JADX INFO: renamed from: h */
    public int f46755h;

    /* JADX INFO: renamed from: i */
    public long f46756i;

    /* JADX INFO: renamed from: j */
    public int f46757j;

    /* JADX INFO: renamed from: k */
    public byte f46758k;

    /* JADX INFO: renamed from: l */
    public Drawable f46759l;

    /* JADX INFO: renamed from: m */
    public Drawable f46760m;

    @Override // p000.gj0
    /* JADX INFO: renamed from: a */
    public final void mo18421a(fj0 fj0Var) {
        this.f46753f.add(fj0Var);
    }

    /* JADX INFO: renamed from: b */
    public final int m26856b(Integer num, Integer num2) {
        if (num != null && num.intValue() == -1) {
            return -1;
        }
        if (num2 != null && num2.intValue() == -1) {
            return -1;
        }
        return Math.max(num != null ? num.intValue() : -1, num2 != null ? num2.intValue() : -1);
    }

    /* JADX INFO: renamed from: c */
    public final void m26857c() {
        this.f46758k = (byte) 2;
        this.f46759l = null;
        ArrayList arrayList = this.f46753f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((fj0) arrayList.get(i)).mo20542b(this);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m26858d(Drawable drawable, Rect rect) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
            drawable.setBounds(rect);
            return;
        }
        int iWidth = rect.width();
        int iHeight = rect.height();
        double dM46888c = zq6.m46888c(intrinsicWidth, intrinsicHeight, iWidth, iHeight, this.f46750c, rio.f78005c);
        int iRoundToInt = MathKt.roundToInt(dm4.m18428a(dM46888c, intrinsicWidth, iWidth, 2.0d));
        int iRoundToInt2 = MathKt.roundToInt(dm4.m18428a(dM46888c, intrinsicHeight, iHeight, 2.0d));
        drawable.setBounds(rect.left + iRoundToInt, rect.top + iRoundToInt2, rect.right - iRoundToInt, rect.bottom - iRoundToInt2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable;
        Drawable drawable2 = this.f46760m;
        byte b = this.f46758k;
        if (b == 0) {
            Drawable drawable3 = this.f46759l;
            if (drawable3 != null) {
                drawable3.setAlpha(this.f46757j);
                int iSave = canvas.save();
                try {
                    drawable3.draw(canvas);
                    return;
                } finally {
                    canvas.restoreToCount(iSave);
                }
            }
            return;
        }
        if (b == 2) {
            if (drawable2 != null) {
                drawable2.setAlpha(this.f46757j);
                int iSave2 = canvas.save();
                try {
                    drawable2.draw(canvas);
                    return;
                } finally {
                    canvas.restoreToCount(iSave2);
                }
            }
            return;
        }
        double dUptimeMillis = (SystemClock.uptimeMillis() - this.f46756i) / ((double) this.f46751d);
        double dCoerceIn = RangesKt.coerceIn(dUptimeMillis, 0.0d, 1.0d);
        int i = this.f46757j;
        int i2 = (int) (dCoerceIn * ((double) i));
        if (this.f46752e) {
            i -= i2;
        }
        boolean z = dUptimeMillis >= 1.0d;
        if (!z && (drawable = this.f46759l) != null) {
            drawable.setAlpha(i);
            int iSave3 = canvas.save();
            try {
                drawable.draw(canvas);
                canvas.restoreToCount(iSave3);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave3);
                throw th;
            }
        }
        if (drawable2 != null) {
            drawable2.setAlpha(i2);
            int iSave4 = canvas.save();
            try {
                drawable2.draw(canvas);
                canvas.restoreToCount(iSave4);
            } catch (Throwable th2) {
                canvas.restoreToCount(iSave4);
                throw th2;
            }
        }
        if (z) {
            m26857c();
        } else {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f46757j;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        ColorFilter colorFilter;
        Drawable drawable = this.f46760m;
        byte b = this.f46758k;
        if (b == 0) {
            Drawable drawable2 = this.f46759l;
            if (drawable2 != null) {
                return drawable2.getColorFilter();
            }
            return null;
        }
        if (b != 1) {
            if (b == 2 && drawable != null) {
                return drawable.getColorFilter();
            }
            return null;
        }
        if (drawable != null && (colorFilter = drawable.getColorFilter()) != null) {
            return colorFilter;
        }
        Drawable drawable3 = this.f46759l;
        if (drawable3 != null) {
            return drawable3.getColorFilter();
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f46755h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f46754g;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f46759l;
        Drawable drawable2 = this.f46760m;
        byte b = this.f46758k;
        if (b == 0) {
            if (drawable != null) {
                return drawable.getOpacity();
            }
            return -2;
        }
        if (b == 2) {
            if (drawable2 != null) {
                return drawable2.getOpacity();
            }
            return -2;
        }
        if (drawable != null) {
            return drawable2 != null ? Drawable.resolveOpacity(drawable.getOpacity(), drawable2.getOpacity()) : drawable.getOpacity();
        }
        if (drawable2 != null) {
            return drawable2.getOpacity();
        }
        return -2;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f46758k == 1;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f46759l;
        if (drawable != null ? drawable.isStateful() : false) {
            return true;
        }
        Drawable drawable2 = this.f46760m;
        return drawable2 != null ? drawable2.isStateful() : false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f46759l;
        if (drawable != null) {
            m26858d(drawable, rect);
        }
        Drawable drawable2 = this.f46760m;
        if (drawable2 != null) {
            m26858d(drawable2, rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        Drawable drawable = this.f46759l;
        boolean level = drawable != null ? drawable.setLevel(i) : false;
        Drawable drawable2 = this.f46760m;
        return level || (drawable2 != null ? drawable2.setLevel(i) : false);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = this.f46759l;
        boolean state = drawable != null ? drawable.setState(iArr) : false;
        Drawable drawable2 = this.f46760m;
        return state || (drawable2 != null ? drawable2.setState(iArr) : false);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (i < 0 || i >= 256) {
            khv.m27185q(pxh.m33557j(i, "Invalid alpha: "));
        } else {
            this.f46757j = i;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f46759l;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
        Drawable drawable2 = this.f46760m;
        if (drawable2 != null) {
            drawable2.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.f46759l;
        if (drawable != null) {
            drawable.setTint(i);
        }
        Drawable drawable2 = this.f46760m;
        if (drawable2 != null) {
            drawable2.setTint(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintBlendMode(BlendMode blendMode) {
        Drawable drawable = this.f46759l;
        if (drawable != null) {
            drawable.setTintBlendMode(blendMode);
        }
        Drawable drawable2 = this.f46760m;
        if (drawable2 != null) {
            drawable2.setTintBlendMode(blendMode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f46759l;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        }
        Drawable drawable2 = this.f46760m;
        if (drawable2 != null) {
            drawable2.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f46759l;
        if (drawable != null) {
            drawable.setTintMode(mode);
        }
        Drawable drawable2 = this.f46760m;
        if (drawable2 != null) {
            drawable2.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        Drawable drawable = this.f46759l;
        boolean z3 = drawable != null && drawable.setVisible(z, z2);
        Drawable drawable2 = this.f46760m;
        return visible || z3 || (drawable2 != null && drawable2.setVisible(z, z2));
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Object obj = this.f46759l;
        Animatable animatable = obj instanceof Animatable ? (Animatable) obj : null;
        if (animatable != null) {
            animatable.start();
        }
        Object obj2 = this.f46760m;
        Animatable animatable2 = obj2 instanceof Animatable ? (Animatable) obj2 : null;
        if (animatable2 != null) {
            animatable2.start();
        }
        if (this.f46758k != 0) {
            return;
        }
        this.f46758k = (byte) 1;
        this.f46756i = SystemClock.uptimeMillis();
        ArrayList arrayList = this.f46753f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((fj0) arrayList.get(i)).mo20543c(this);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Object obj = this.f46759l;
        Animatable animatable = obj instanceof Animatable ? (Animatable) obj : null;
        if (animatable != null) {
            animatable.stop();
        }
        Object obj2 = this.f46760m;
        Animatable animatable2 = obj2 instanceof Animatable ? (Animatable) obj2 : null;
        if (animatable2 != null) {
            animatable2.stop();
        }
        if (this.f46758k != 2) {
            m26857c();
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }
}
