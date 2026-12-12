package p000;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s23 extends Drawable {

    /* JADX INFO: renamed from: a */
    public kun f81968a;

    /* JADX INFO: renamed from: b */
    public Paint f81969b;

    /* JADX INFO: renamed from: c */
    public Path f81970c;

    /* JADX INFO: renamed from: d */
    public Rect f81971d;

    /* JADX INFO: renamed from: e */
    public RectF f81972e;

    /* JADX INFO: renamed from: f */
    public RectF f81973f;

    /* JADX INFO: renamed from: g */
    public q23 f81974g;

    /* JADX INFO: renamed from: h */
    public float f81975h;

    /* JADX INFO: renamed from: i */
    public int f81976i;

    /* JADX INFO: renamed from: j */
    public int f81977j;

    /* JADX INFO: renamed from: k */
    public int f81978k;

    /* JADX INFO: renamed from: l */
    public int f81979l;

    /* JADX INFO: renamed from: m */
    public int f81980m;

    /* JADX INFO: renamed from: n */
    public boolean f81981n;

    /* JADX INFO: renamed from: o */
    public iun f81982o;

    /* JADX INFO: renamed from: p */
    public ColorStateList f81983p;

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        RectF rectF = this.f81973f;
        Rect rect = this.f81971d;
        Paint paint = this.f81969b;
        RectF rectF2 = this.f81972e;
        if (this.f81981n) {
            copyBounds(rect);
            float fHeight = this.f81975h / rect.height();
            paint.setShader(new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rect.top, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rect.bottom, new int[]{sw4.m35570g(this.f81976i, this.f81980m), sw4.m35570g(this.f81977j, this.f81980m), sw4.m35570g(sw4.m35572i(this.f81977j, 0), this.f81980m), sw4.m35570g(sw4.m35572i(this.f81979l, 0), this.f81980m), sw4.m35570g(this.f81979l, this.f81980m), sw4.m35570g(this.f81978k, this.f81980m)}, new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fHeight, 0.5f, 0.5f, 1.0f - fHeight, 1.0f}, Shader.TileMode.CLAMP));
            this.f81981n = false;
        }
        float strokeWidth = paint.getStrokeWidth() / 2.0f;
        copyBounds(rect);
        rectF2.set(rect);
        lu5 lu5Var = this.f81982o.f43295e;
        rectF.set(getBounds());
        float fMin = Math.min(lu5Var.mo3409a(rectF), rectF2.width() / 2.0f);
        iun iunVar = this.f81982o;
        rectF.set(getBounds());
        if (iunVar.m25760j(rectF)) {
            rectF2.inset(strokeWidth, strokeWidth);
            canvas.drawRoundRect(rectF2, fMin, fMin, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f81974g;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f81975h > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? -3 : -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Path path = this.f81970c;
        RectF rectF = this.f81972e;
        Rect rect = this.f81971d;
        iun iunVar = this.f81982o;
        RectF rectF2 = this.f81973f;
        rectF2.set(getBounds());
        if (iunVar.m25760j(rectF2)) {
            lu5 lu5Var = this.f81982o.f43295e;
            rectF2.set(getBounds());
            outline.setRoundRect(getBounds(), lu5Var.mo3409a(rectF2));
            return;
        }
        copyBounds(rect);
        rectF.set(rect);
        this.f81968a.m28443a(this.f81982o, null, 1.0f, rectF, null, path);
        if (Build.VERSION.SDK_INT >= 30) {
            outline.setPath(path);
        } else {
            try {
                outline.setConvexPath(path);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        iun iunVar = this.f81982o;
        RectF rectF = this.f81973f;
        rectF.set(getBounds());
        if (!iunVar.m25760j(rectF)) {
            return true;
        }
        int iRound = Math.round(this.f81975h);
        rect.set(iRound, iRound, iRound, iRound);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList = this.f81983p;
        return (colorStateList != null && colorStateList.isStateful()) || super.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f81981n = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        int colorForState;
        ColorStateList colorStateList = this.f81983p;
        if (colorStateList != null && (colorForState = colorStateList.getColorForState(iArr, this.f81980m)) != this.f81980m) {
            this.f81981n = true;
            this.f81980m = colorForState;
        }
        if (this.f81981n) {
            invalidateSelf();
        }
        return this.f81981n;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f81969b.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f81969b.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
