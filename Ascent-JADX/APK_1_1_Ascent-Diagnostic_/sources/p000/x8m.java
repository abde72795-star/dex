package p000;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x8m extends Drawable {

    /* JADX INFO: renamed from: a */
    public float f97178a;

    /* JADX INFO: renamed from: b */
    public Paint f97179b;

    /* JADX INFO: renamed from: c */
    public RectF f97180c;

    /* JADX INFO: renamed from: d */
    public Rect f97181d;

    /* JADX INFO: renamed from: e */
    public float f97182e;

    /* JADX INFO: renamed from: f */
    public boolean f97183f;

    /* JADX INFO: renamed from: g */
    public boolean f97184g;

    /* JADX INFO: renamed from: h */
    public ColorStateList f97185h;

    /* JADX INFO: renamed from: i */
    public PorterDuffColorFilter f97186i;

    /* JADX INFO: renamed from: j */
    public ColorStateList f97187j;

    /* JADX INFO: renamed from: k */
    public PorterDuff.Mode f97188k;

    /* JADX INFO: renamed from: a */
    public final PorterDuffColorFilter m38883a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    /* JADX INFO: renamed from: b */
    public final void m38884b(Rect rect) {
        float f = this.f97178a;
        RectF rectF = this.f97180c;
        Rect rect2 = this.f97181d;
        if (rect == null) {
            rect = getBounds();
        }
        rectF.set(rect.left, rect.top, rect.right, rect.bottom);
        rect2.set(rect);
        if (this.f97183f) {
            rect2.inset((int) Math.ceil(y8m.m39484a(this.f97182e, f, this.f97184g)), (int) Math.ceil(y8m.m39485b(this.f97182e, f, this.f97184g)));
            rectF.set(rect2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z;
        Paint paint = this.f97179b;
        if (this.f97186i == null || paint.getColorFilter() != null) {
            z = false;
        } else {
            paint.setColorFilter(this.f97186i);
            z = true;
        }
        RectF rectF = this.f97180c;
        float f = this.f97178a;
        canvas.drawRoundRect(rectF, f, f, paint);
        if (z) {
            paint.setColorFilter(null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        outline.setRoundRect(this.f97181d, this.f97178a);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList = this.f97187j;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        ColorStateList colorStateList2 = this.f97185h;
        return (colorStateList2 != null && colorStateList2.isStateful()) || super.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        m38884b(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        PorterDuff.Mode mode;
        ColorStateList colorStateList = this.f97185h;
        int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
        Paint paint = this.f97179b;
        boolean z = colorForState != paint.getColor();
        if (z) {
            paint.setColor(colorForState);
        }
        ColorStateList colorStateList2 = this.f97187j;
        if (colorStateList2 == null || (mode = this.f97188k) == null) {
            return z;
        }
        this.f97186i = m38883a(colorStateList2, mode);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f97179b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f97179b.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.f97187j = colorStateList;
        this.f97186i = m38883a(colorStateList, this.f97188k);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        this.f97188k = mode;
        this.f97186i = m38883a(this.f97187j, mode);
        invalidateSelf();
    }
}
