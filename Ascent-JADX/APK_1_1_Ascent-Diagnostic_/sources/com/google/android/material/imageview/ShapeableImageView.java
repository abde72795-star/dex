package com.google.android.material.imageview;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.unity3d.services.UnityAdsConstants;
import p000.iun;
import p000.jun;
import p000.kun;
import p000.nvn;
import p000.ovn;
import p000.p2f;
import p000.ptk;
import p000.qtk;
import p000.v1f;
import p000.z1f;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ShapeableImageView extends AppCompatImageView implements nvn {

    /* JADX INFO: renamed from: G */
    public static final int f14588G = ptk.Widget_MaterialComponents_ShapeableImageView;

    /* JADX INFO: renamed from: A */
    public final int f14589A;

    /* JADX INFO: renamed from: B */
    public final int f14590B;

    /* JADX INFO: renamed from: C */
    public final int f14591C;

    /* JADX INFO: renamed from: D */
    public final int f14592D;

    /* JADX INFO: renamed from: E */
    public final int f14593E;

    /* JADX INFO: renamed from: F */
    public boolean f14594F;

    /* JADX INFO: renamed from: o */
    public final kun f14595o;

    /* JADX INFO: renamed from: p */
    public final RectF f14596p;

    /* JADX INFO: renamed from: q */
    public final RectF f14597q;

    /* JADX INFO: renamed from: r */
    public final Paint f14598r;

    /* JADX INFO: renamed from: s */
    public final Paint f14599s;

    /* JADX INFO: renamed from: t */
    public final Path f14600t;

    /* JADX INFO: renamed from: u */
    public final ColorStateList f14601u;

    /* JADX INFO: renamed from: v */
    public z1f f14602v;

    /* JADX INFO: renamed from: w */
    public iun f14603w;

    /* JADX INFO: renamed from: x */
    public final float f14604x;

    /* JADX INFO: renamed from: y */
    public final Path f14605y;

    /* JADX INFO: renamed from: z */
    public final int f14606z;

    /* JADX WARN: Illegal instructions before constructor call */
    public ShapeableImageView(Context context, AttributeSet attributeSet) {
        int i = f14588G;
        super(p2f.m32695b(context, attributeSet, 0, i), attributeSet, 0);
        this.f14595o = jun.f46108a;
        this.f14600t = new Path();
        this.f14594F = false;
        Context context2 = getContext();
        Paint paint = new Paint();
        this.f14599s = paint;
        paint.setAntiAlias(true);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.f14596p = new RectF();
        this.f14597q = new RectF();
        this.f14605y = new Path();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, qtk.ShapeableImageView, 0, i);
        setLayerType(2, null);
        this.f14601u = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.ShapeableImageView_strokeColor);
        this.f14604x = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ShapeableImageView_strokeWidth, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ShapeableImageView_contentPadding, 0);
        this.f14606z = dimensionPixelSize;
        this.f14589A = dimensionPixelSize;
        this.f14590B = dimensionPixelSize;
        this.f14591C = dimensionPixelSize;
        this.f14606z = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ShapeableImageView_contentPaddingLeft, dimensionPixelSize);
        this.f14589A = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ShapeableImageView_contentPaddingTop, dimensionPixelSize);
        this.f14590B = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ShapeableImageView_contentPaddingRight, dimensionPixelSize);
        this.f14591C = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ShapeableImageView_contentPaddingBottom, dimensionPixelSize);
        this.f14592D = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ShapeableImageView_contentPaddingStart, Integer.MIN_VALUE);
        this.f14593E = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ShapeableImageView_contentPaddingEnd, Integer.MIN_VALUE);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint2 = new Paint();
        this.f14598r = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        this.f14603w = iun.m25757g(context2, attributeSet, 0, i).m22538a();
        setOutlineProvider(new ovn(this));
    }

    /* JADX INFO: renamed from: C */
    public final void m9055C(int i, int i2) {
        float paddingLeft = getPaddingLeft();
        float paddingTop = getPaddingTop();
        float paddingRight = i - getPaddingRight();
        float paddingBottom = i2 - getPaddingBottom();
        RectF rectF = this.f14596p;
        rectF.set(paddingLeft, paddingTop, paddingRight, paddingBottom);
        iun iunVar = this.f14603w;
        kun kunVar = this.f14595o;
        Path path = this.f14600t;
        kunVar.m28443a(iunVar, null, 1.0f, rectF, null, path);
        Path path2 = this.f14605y;
        path2.rewind();
        path2.addPath(path);
        RectF rectF2 = this.f14597q;
        rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i, i2);
        path2.addRect(rectF2, Path.Direction.CCW);
    }

    @Override // android.view.View
    public final int getPaddingBottom() {
        return super.getPaddingBottom() - this.f14591C;
    }

    @Override // android.view.View
    public final int getPaddingEnd() {
        int paddingEnd = super.getPaddingEnd();
        int i = this.f14593E;
        if (i == Integer.MIN_VALUE) {
            i = m9058z() ? this.f14606z : this.f14590B;
        }
        return paddingEnd - i;
    }

    @Override // android.view.View
    public final int getPaddingLeft() {
        return super.getPaddingLeft() - m9056t();
    }

    @Override // android.view.View
    public final int getPaddingRight() {
        return super.getPaddingRight() - m9057y();
    }

    @Override // android.view.View
    public final int getPaddingStart() {
        int paddingStart = super.getPaddingStart();
        int i = this.f14592D;
        if (i == Integer.MIN_VALUE) {
            i = m9058z() ? this.f14590B : this.f14606z;
        }
        return paddingStart - i;
    }

    @Override // android.view.View
    public final int getPaddingTop() {
        return super.getPaddingTop() - this.f14589A;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.f14605y, this.f14599s);
        ColorStateList colorStateList = this.f14601u;
        if (colorStateList == null) {
            return;
        }
        Paint paint = this.f14598r;
        float f = this.f14604x;
        paint.setStrokeWidth(f);
        int colorForState = colorStateList.getColorForState(getDrawableState(), colorStateList.getDefaultColor());
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || colorForState == 0) {
            return;
        }
        paint.setColor(colorForState);
        canvas.drawPath(this.f14600t, paint);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (!this.f14594F && isLayoutDirectionResolved()) {
            this.f14594F = true;
            if (!isPaddingRelative() && this.f14592D == Integer.MIN_VALUE && this.f14593E == Integer.MIN_VALUE) {
                setPadding(super.getPaddingLeft(), super.getPaddingTop(), super.getPaddingRight(), super.getPaddingBottom());
            } else {
                setPaddingRelative(super.getPaddingStart(), super.getPaddingTop(), super.getPaddingEnd(), super.getPaddingBottom());
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m9055C(i, i2);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(m9056t() + i, i2 + this.f14589A, m9057y() + i3, i4 + this.f14591C);
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        int i5 = this.f14606z;
        int i6 = this.f14590B;
        int i7 = this.f14592D;
        if (i7 == Integer.MIN_VALUE) {
            i7 = m9058z() ? i6 : i5;
        }
        int i8 = i7 + i;
        int i9 = i2 + this.f14589A;
        int i10 = this.f14593E;
        if (i10 != Integer.MIN_VALUE) {
            i5 = i10;
        } else if (!m9058z()) {
            i5 = i6;
        }
        super.setPaddingRelative(i8, i9, i5 + i3, i4 + this.f14591C);
    }

    @Override // p000.nvn
    public final void setShapeAppearanceModel(iun iunVar) {
        this.f14603w = iunVar;
        z1f z1fVar = this.f14602v;
        if (z1fVar != null) {
            z1fVar.setShapeAppearanceModel(iunVar);
        }
        m9055C(getWidth(), getHeight());
        invalidate();
        invalidateOutline();
    }

    /* JADX INFO: renamed from: t */
    public final int m9056t() {
        int i = this.f14593E;
        int i2 = this.f14592D;
        if (i2 != Integer.MIN_VALUE || i != Integer.MIN_VALUE) {
            if (m9058z() && i != Integer.MIN_VALUE) {
                return i;
            }
            if (!m9058z() && i2 != Integer.MIN_VALUE) {
                return i2;
            }
        }
        return this.f14606z;
    }

    /* JADX INFO: renamed from: y */
    public final int m9057y() {
        int i = this.f14593E;
        int i2 = this.f14592D;
        if (i2 != Integer.MIN_VALUE || i != Integer.MIN_VALUE) {
            if (m9058z() && i2 != Integer.MIN_VALUE) {
                return i2;
            }
            if (!m9058z() && i != Integer.MIN_VALUE) {
                return i;
            }
        }
        return this.f14590B;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m9058z() {
        return getLayoutDirection() == 1;
    }
}
