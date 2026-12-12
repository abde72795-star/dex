package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.TextPaint;
import android.text.TextUtils;
import com.google.android.material.chip.Chip;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q84 extends z1f implements Drawable.Callback, xcr {

    /* JADX INFO: renamed from: O0 */
    public static final int[] f74421O0 = {R.attr.state_enabled};

    /* JADX INFO: renamed from: P0 */
    public static final ShapeDrawable f74422P0 = new ShapeDrawable(new OvalShape());

    /* JADX INFO: renamed from: A0 */
    public boolean f74423A0;

    /* JADX INFO: renamed from: B0 */
    public int f74424B0;

    /* JADX INFO: renamed from: C0 */
    public int f74425C0;

    /* JADX INFO: renamed from: D0 */
    public ColorFilter f74426D0;

    /* JADX INFO: renamed from: E0 */
    public PorterDuffColorFilter f74427E0;

    /* JADX INFO: renamed from: F0 */
    public ColorStateList f74428F0;

    /* JADX INFO: renamed from: G0 */
    public PorterDuff.Mode f74429G0;

    /* JADX INFO: renamed from: H0 */
    public int[] f74430H0;

    /* JADX INFO: renamed from: I0 */
    public ColorStateList f74431I0;

    /* JADX INFO: renamed from: J */
    public ColorStateList f74432J;

    /* JADX INFO: renamed from: J0 */
    public WeakReference f74433J0;

    /* JADX INFO: renamed from: K */
    public ColorStateList f74434K;

    /* JADX INFO: renamed from: K0 */
    public TextUtils.TruncateAt f74435K0;

    /* JADX INFO: renamed from: L */
    public float f74436L;

    /* JADX INFO: renamed from: L0 */
    public boolean f74437L0;

    /* JADX INFO: renamed from: M */
    public float f74438M;

    /* JADX INFO: renamed from: M0 */
    public int f74439M0;

    /* JADX INFO: renamed from: N */
    public ColorStateList f74440N;

    /* JADX INFO: renamed from: N0 */
    public boolean f74441N0;

    /* JADX INFO: renamed from: O */
    public float f74442O;

    /* JADX INFO: renamed from: P */
    public ColorStateList f74443P;

    /* JADX INFO: renamed from: Q */
    public CharSequence f74444Q;

    /* JADX INFO: renamed from: R */
    public boolean f74445R;

    /* JADX INFO: renamed from: S */
    public Drawable f74446S;

    /* JADX INFO: renamed from: T */
    public ColorStateList f74447T;

    /* JADX INFO: renamed from: U */
    public float f74448U;

    /* JADX INFO: renamed from: V */
    public boolean f74449V;

    /* JADX INFO: renamed from: W */
    public boolean f74450W;

    /* JADX INFO: renamed from: X */
    public Drawable f74451X;

    /* JADX INFO: renamed from: Y */
    public RippleDrawable f74452Y;

    /* JADX INFO: renamed from: Z */
    public ColorStateList f74453Z;

    /* JADX INFO: renamed from: a0 */
    public float f74454a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f74455b0;

    /* JADX INFO: renamed from: c0 */
    public boolean f74456c0;

    /* JADX INFO: renamed from: d0 */
    public Drawable f74457d0;

    /* JADX INFO: renamed from: e0 */
    public ColorStateList f74458e0;

    /* JADX INFO: renamed from: f0 */
    public float f74459f0;

    /* JADX INFO: renamed from: g0 */
    public float f74460g0;

    /* JADX INFO: renamed from: h0 */
    public float f74461h0;

    /* JADX INFO: renamed from: i0 */
    public float f74462i0;

    /* JADX INFO: renamed from: j0 */
    public float f74463j0;

    /* JADX INFO: renamed from: k0 */
    public float f74464k0;

    /* JADX INFO: renamed from: l0 */
    public float f74465l0;

    /* JADX INFO: renamed from: m0 */
    public float f74466m0;

    /* JADX INFO: renamed from: n0 */
    public Context f74467n0;

    /* JADX INFO: renamed from: o0 */
    public Paint f74468o0;

    /* JADX INFO: renamed from: p0 */
    public Paint.FontMetrics f74469p0;

    /* JADX INFO: renamed from: q0 */
    public RectF f74470q0;

    /* JADX INFO: renamed from: r0 */
    public PointF f74471r0;

    /* JADX INFO: renamed from: s0 */
    public Path f74472s0;

    /* JADX INFO: renamed from: t0 */
    public ycr f74473t0;

    /* JADX INFO: renamed from: u0 */
    public int f74474u0;

    /* JADX INFO: renamed from: v0 */
    public int f74475v0;

    /* JADX INFO: renamed from: w0 */
    public int f74476w0;

    /* JADX INFO: renamed from: x0 */
    public int f74477x0;

    /* JADX INFO: renamed from: y0 */
    public int f74478y0;

    /* JADX INFO: renamed from: z0 */
    public int f74479z0;

    /* JADX INFO: renamed from: I */
    public static boolean m33772I(ColorStateList colorStateList) {
        return colorStateList != null && colorStateList.isStateful();
    }

    /* JADX INFO: renamed from: J */
    public static boolean m33773J(Drawable drawable) {
        return drawable != null && drawable.isStateful();
    }

    /* JADX INFO: renamed from: T */
    public static void m33774T(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m33775D(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        drawable.setCallback(this);
        drawable.setLayoutDirection(getLayoutDirection());
        drawable.setLevel(getLevel());
        drawable.setVisible(isVisible(), false);
        if (drawable == this.f74451X) {
            drawable.setTintList(this.f74453Z);
            if (drawable.isStateful()) {
                drawable.setState(this.f74430H0);
                return;
            }
            return;
        }
        Drawable drawable2 = this.f74446S;
        if (drawable == drawable2 && this.f74449V) {
            drawable2.setTintList(this.f74447T);
        }
        if (drawable.isStateful()) {
            drawable.setState(getState());
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m33776E(Rect rect, RectF rectF) {
        rectF.setEmpty();
        if (m33787R() || m33786Q()) {
            float f = this.f74459f0 + this.f74460g0;
            Drawable drawable = this.f74423A0 ? this.f74457d0 : this.f74446S;
            float intrinsicWidth = this.f74448U;
            if (intrinsicWidth <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && drawable != null) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
            if (getLayoutDirection() == 0) {
                float f2 = rect.left + f;
                rectF.left = f2;
                rectF.right = f2 + intrinsicWidth;
            } else {
                float f3 = rect.right - f;
                rectF.right = f3;
                rectF.left = f3 - intrinsicWidth;
            }
            Drawable drawable2 = this.f74423A0 ? this.f74457d0 : this.f74446S;
            float fCeil = this.f74448U;
            if (fCeil <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && drawable2 != null) {
                fCeil = (float) Math.ceil(x3u.m38803a(24, this.f74467n0));
                if (drawable2.getIntrinsicHeight() <= fCeil) {
                    fCeil = drawable2.getIntrinsicHeight();
                }
            }
            float fExactCenterY = rect.exactCenterY() - (fCeil / 2.0f);
            rectF.top = fExactCenterY;
            rectF.bottom = fExactCenterY + fCeil;
        }
    }

    /* JADX INFO: renamed from: F */
    public final float m33777F() {
        if (!m33787R() && !m33786Q()) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f = this.f74460g0;
        Drawable drawable = this.f74423A0 ? this.f74457d0 : this.f74446S;
        float intrinsicWidth = this.f74448U;
        if (intrinsicWidth <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && drawable != null) {
            intrinsicWidth = drawable.getIntrinsicWidth();
        }
        return intrinsicWidth + f + this.f74461h0;
    }

    /* JADX INFO: renamed from: G */
    public final float m33778G() {
        return m33788S() ? this.f74464k0 + this.f74454a0 + this.f74465l0 : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: H */
    public final float m33779H() {
        if (!this.f74441N0) {
            return this.f74438M;
        }
        float[] fArr = this.f119694E;
        return fArr != null ? fArr[3] : this.f119698d.f96437a.mo21648c().f43295e.mo3409a(m46437i());
    }

    /* JADX INFO: renamed from: K */
    public final void m33780K() {
        Chip chip = (Chip) this.f74433J0.get();
        if (chip != null) {
            chip.m9012a(chip.f14483q);
            chip.requestLayout();
            chip.invalidateOutline();
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x009e  */
    /* JADX INFO: renamed from: L */
    public final boolean m33781L(int[] iArr, int[] iArr2) {
        int colorForState;
        boolean z;
        boolean z2;
        ColorStateList colorStateList;
        boolean zOnStateChange = super.onStateChange(iArr);
        ColorStateList colorStateList2 = this.f74432J;
        int iM46434e = m46434e(colorStateList2 != null ? colorStateList2.getColorForState(iArr, this.f74474u0) : 0);
        boolean state = true;
        if (this.f74474u0 != iM46434e) {
            this.f74474u0 = iM46434e;
            zOnStateChange = true;
        }
        ColorStateList colorStateList3 = this.f74434K;
        int iM46434e2 = m46434e(colorStateList3 != null ? colorStateList3.getColorForState(iArr, this.f74475v0) : 0);
        if (this.f74475v0 != iM46434e2) {
            this.f74475v0 = iM46434e2;
            zOnStateChange = true;
        }
        int iM35570g = sw4.m35570g(iM46434e2, iM46434e);
        if ((this.f74476w0 != iM35570g) | (this.f119698d.f96439c == null)) {
            this.f74476w0 = iM35570g;
            m46447s(ColorStateList.valueOf(iM35570g));
            zOnStateChange = true;
        }
        ColorStateList colorStateList4 = this.f74440N;
        int colorForState2 = colorStateList4 != null ? colorStateList4.getColorForState(iArr, this.f74477x0) : 0;
        if (this.f74477x0 != colorForState2) {
            this.f74477x0 = colorForState2;
            zOnStateChange = true;
        }
        if (this.f74431I0 != null) {
            boolean z3 = false;
            boolean z4 = false;
            for (int i : iArr) {
                if (i == 16842910) {
                    z3 = true;
                } else if (i == 16842908 || i == 16842919 || i == 16843623) {
                    z4 = true;
                }
            }
            if (z3 && z4) {
                colorForState = this.f74431I0.getColorForState(iArr, this.f74478y0);
            } else {
                colorForState = 0;
            }
        } else {
            colorForState = 0;
        }
        if (this.f74478y0 != colorForState) {
            this.f74478y0 = colorForState;
        }
        bar barVar = this.f74473t0.f117787f;
        int colorForState3 = (barVar == null || (colorStateList = barVar.f6020k) == null) ? 0 : colorStateList.getColorForState(iArr, this.f74479z0);
        if (this.f74479z0 != colorForState3) {
            this.f74479z0 = colorForState3;
            zOnStateChange = true;
        }
        int[] state2 = getState();
        if (state2 == null) {
            z = false;
            break;
        }
        int length = state2.length;
        int i2 = 0;
        while (true) {
            if (i2 < length) {
                if (state2[i2] == 16842912) {
                    if (this.f74455b0) {
                        z = true;
                        break;
                    }
                } else {
                    i2++;
                }
            }
            z = false;
            break;
        }
        if (this.f74423A0 == z || this.f74457d0 == null) {
            z2 = false;
        } else {
            float fM33777F = m33777F();
            this.f74423A0 = z;
            if (fM33777F != m33777F()) {
                zOnStateChange = true;
                z2 = true;
            } else {
                z2 = false;
                zOnStateChange = true;
            }
        }
        ColorStateList colorStateList5 = this.f74428F0;
        int colorForState4 = colorStateList5 != null ? colorStateList5.getColorForState(iArr, this.f74424B0) : 0;
        if (this.f74424B0 != colorForState4) {
            this.f74424B0 = colorForState4;
            ColorStateList colorStateList6 = this.f74428F0;
            PorterDuff.Mode mode = this.f74429G0;
            this.f74427E0 = (colorStateList6 == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList6.getColorForState(getState(), 0), mode);
        } else {
            state = zOnStateChange;
        }
        if (m33773J(this.f74446S)) {
            state |= this.f74446S.setState(iArr);
        }
        if (m33773J(this.f74457d0)) {
            state |= this.f74457d0.setState(iArr);
        }
        if (m33773J(this.f74451X)) {
            int[] iArr3 = new int[iArr.length + iArr2.length];
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            System.arraycopy(iArr2, 0, iArr3, iArr.length, iArr2.length);
            state |= this.f74451X.setState(iArr3);
        }
        if (m33773J(this.f74452Y)) {
            state |= this.f74452Y.setState(iArr2);
        }
        if (state) {
            invalidateSelf();
        }
        if (z2) {
            m33780K();
        }
        return state;
    }

    /* JADX INFO: renamed from: M */
    public final void m33782M(boolean z) {
        if (this.f74456c0 != z) {
            boolean zM33786Q = m33786Q();
            this.f74456c0 = z;
            boolean zM33786Q2 = m33786Q();
            if (zM33786Q != zM33786Q2) {
                Drawable drawable = this.f74457d0;
                if (zM33786Q2) {
                    m33775D(drawable);
                } else {
                    m33774T(drawable);
                }
                invalidateSelf();
                m33780K();
            }
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m33783N(boolean z) {
        if (this.f74445R != z) {
            boolean zM33787R = m33787R();
            this.f74445R = z;
            boolean zM33787R2 = m33787R();
            if (zM33787R != zM33787R2) {
                Drawable drawable = this.f74446S;
                if (zM33787R2) {
                    m33775D(drawable);
                } else {
                    m33774T(drawable);
                }
                invalidateSelf();
                m33780K();
            }
        }
    }

    /* JADX INFO: renamed from: O */
    public final boolean m33784O(int[] iArr) {
        if (Arrays.equals(this.f74430H0, iArr)) {
            return false;
        }
        this.f74430H0 = iArr;
        if (m33788S()) {
            return m33781L(getState(), iArr);
        }
        return false;
    }

    /* JADX INFO: renamed from: P */
    public final void m33785P(boolean z) {
        if (this.f74450W != z) {
            boolean zM33788S = m33788S();
            this.f74450W = z;
            boolean zM33788S2 = m33788S();
            if (zM33788S != zM33788S2) {
                Drawable drawable = this.f74451X;
                if (zM33788S2) {
                    m33775D(drawable);
                } else {
                    m33774T(drawable);
                }
                invalidateSelf();
                m33780K();
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m33786Q() {
        return this.f74456c0 && this.f74457d0 != null && this.f74423A0;
    }

    /* JADX INFO: renamed from: R */
    public final boolean m33787R() {
        return this.f74445R && this.f74446S != null;
    }

    /* JADX INFO: renamed from: S */
    public final boolean m33788S() {
        return this.f74450W && this.f74451X != null;
    }

    @Override // p000.z1f, p000.xcr
    /* JADX INFO: renamed from: a */
    public final void mo33789a() {
        m33780K();
        invalidateSelf();
    }

    @Override // p000.z1f, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        Canvas canvas2;
        int iSaveLayerAlpha;
        int i2;
        Paint paint = this.f74468o0;
        RectF rectF = this.f74470q0;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || (i = this.f74425C0) == 0) {
            return;
        }
        if (i < 255) {
            canvas2 = canvas;
            iSaveLayerAlpha = canvas2.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, i);
        } else {
            canvas2 = canvas;
            iSaveLayerAlpha = 0;
        }
        boolean z = this.f74441N0;
        Paint.Style style = Paint.Style.FILL;
        if (!z) {
            paint.setColor(this.f74474u0);
            paint.setStyle(style);
            rectF.set(bounds);
            canvas2.drawRoundRect(rectF, m33779H(), m33779H(), paint);
        }
        if (!this.f74441N0) {
            paint.setColor(this.f74475v0);
            paint.setStyle(style);
            ColorFilter colorFilter = this.f74426D0;
            if (colorFilter == null) {
                colorFilter = this.f74427E0;
            }
            paint.setColorFilter(colorFilter);
            rectF.set(bounds);
            canvas2.drawRoundRect(rectF, m33779H(), m33779H(), paint);
        }
        if (this.f74441N0) {
            super.draw(canvas);
        }
        if (this.f74442O > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !this.f74441N0) {
            paint.setColor(this.f74477x0);
            paint.setStyle(Paint.Style.STROKE);
            if (!this.f74441N0) {
                ColorFilter colorFilter2 = this.f74426D0;
                if (colorFilter2 == null) {
                    colorFilter2 = this.f74427E0;
                }
                paint.setColorFilter(colorFilter2);
            }
            float f = bounds.left;
            float f2 = this.f74442O / 2.0f;
            rectF.set(f + f2, bounds.top + f2, bounds.right - f2, bounds.bottom - f2);
            float f3 = this.f74438M - (this.f74442O / 2.0f);
            canvas2.drawRoundRect(rectF, f3, f3, paint);
        }
        Path path = this.f74472s0;
        paint.setColor(this.f74478y0);
        paint.setStyle(style);
        rectF.set(bounds);
        if (this.f74441N0) {
            this.f119715u.m28443a(this.f119698d.f96437a.mo21648c(), this.f119694E, this.f119698d.f96446j, new RectF(bounds), this.f119714t, path);
            m46436g(canvas2, paint, path, this.f119698d.f96437a.mo21648c(), this.f119694E, m46437i());
        } else {
            canvas2.drawRoundRect(rectF, m33779H(), m33779H(), paint);
        }
        if (m33787R()) {
            m33776E(bounds, rectF);
            float f4 = rectF.left;
            float f5 = rectF.top;
            canvas2.translate(f4, f5);
            this.f74446S.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f74446S.draw(canvas2);
            canvas2.translate(-f4, -f5);
        }
        if (m33786Q()) {
            m33776E(bounds, rectF);
            float f6 = rectF.left;
            float f7 = rectF.top;
            canvas2.translate(f6, f7);
            this.f74457d0.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f74457d0.draw(canvas2);
            canvas2.translate(-f6, -f7);
        }
        if (this.f74437L0) {
            PointF pointF = this.f74471r0;
            ycr ycrVar = this.f74473t0;
            if (this.f74444Q != null) {
                pointF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                CharSequence charSequence = this.f74444Q;
                Paint.Align align = Paint.Align.LEFT;
                if (charSequence != null) {
                    float fM33777F = m33777F() + this.f74459f0 + this.f74462i0;
                    if (getLayoutDirection() == 0) {
                        pointF.x = bounds.left + fM33777F;
                    } else {
                        pointF.x = bounds.right - fM33777F;
                        align = Paint.Align.RIGHT;
                    }
                    float fCenterY = bounds.centerY();
                    TextPaint textPaint = ycrVar.f117782a;
                    Paint.FontMetrics fontMetrics = this.f74469p0;
                    textPaint.getFontMetrics(fontMetrics);
                    pointF.y = fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f);
                }
                rectF.setEmpty();
                if (this.f74444Q != null) {
                    float fM33777F2 = m33777F() + this.f74459f0 + this.f74462i0;
                    float fM33778G = m33778G() + this.f74466m0 + this.f74463j0;
                    int layoutDirection = getLayoutDirection();
                    int i3 = bounds.left;
                    if (layoutDirection == 0) {
                        rectF.left = i3 + fM33777F2;
                        rectF.right = bounds.right - fM33778G;
                    } else {
                        rectF.left = i3 + fM33778G;
                        rectF.right = bounds.right - fM33777F2;
                    }
                    rectF.top = bounds.top;
                    rectF.bottom = bounds.bottom;
                }
                bar barVar = ycrVar.f117787f;
                TextPaint textPaint2 = ycrVar.f117782a;
                if (barVar != null) {
                    textPaint2.drawableState = getState();
                    ycrVar.f117787f.m2642d(this.f74467n0, textPaint2, ycrVar.f117783b);
                }
                textPaint2.setTextAlign(align);
                boolean z2 = Math.round(ycrVar.m45872a(this.f74444Q.toString())) > Math.round(rectF.width());
                if (z2) {
                    int iSave = canvas2.save();
                    canvas2.clipRect(rectF);
                    i2 = iSave;
                } else {
                    i2 = 0;
                }
                CharSequence charSequenceEllipsize = this.f74444Q;
                if (z2 && this.f74435K0 != null) {
                    charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint2, rectF.width(), this.f74435K0);
                }
                canvas.drawText(charSequenceEllipsize, 0, charSequenceEllipsize.length(), pointF.x, pointF.y, textPaint2);
                canvas2 = canvas;
                if (z2) {
                    canvas2.restoreToCount(i2);
                }
            }
        }
        if (m33788S()) {
            rectF.setEmpty();
            if (m33788S()) {
                float f8 = this.f74466m0 + this.f74465l0;
                if (getLayoutDirection() == 0) {
                    float f9 = bounds.right - f8;
                    rectF.right = f9;
                    rectF.left = f9 - this.f74454a0;
                } else {
                    float f10 = bounds.left + f8;
                    rectF.left = f10;
                    rectF.right = f10 + this.f74454a0;
                }
                float fExactCenterY = bounds.exactCenterY();
                float f11 = this.f74454a0;
                float f12 = fExactCenterY - (f11 / 2.0f);
                rectF.top = f12;
                rectF.bottom = f12 + f11;
            }
            float f13 = rectF.left;
            float f14 = rectF.top;
            canvas2.translate(f13, f14);
            this.f74451X.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f74452Y.setBounds(this.f74451X.getBounds());
            this.f74452Y.jumpToCurrentState();
            this.f74452Y.draw(canvas2);
            canvas2.translate(-f13, -f14);
        }
        if (this.f74425C0 < 255) {
            canvas2.restoreToCount(iSaveLayerAlpha);
        }
    }

    @Override // p000.z1f, android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f74425C0;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f74426D0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) this.f74436L;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return Math.min(Math.round(m33778G() + this.f74473t0.m45872a(this.f74444Q.toString()) + m33777F() + this.f74459f0 + this.f74462i0 + this.f74463j0 + this.f74466m0), this.f74439M0);
    }

    @Override // p000.z1f, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // p000.z1f, android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Outline outline2;
        if (this.f74441N0) {
            super.getOutline(outline);
            return;
        }
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            outline2 = outline;
            outline2.setRoundRect(0, 0, getIntrinsicWidth(), (int) this.f74436L, this.f74438M);
        } else {
            outline.setRoundRect(bounds, this.f74438M);
            outline2 = outline;
        }
        outline2.setAlpha(this.f74425C0 / 255.0f);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // p000.z1f, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList;
        if (m33772I(this.f74432J) || m33772I(this.f74434K) || m33772I(this.f74440N)) {
            return true;
        }
        bar barVar = this.f74473t0.f117787f;
        if (barVar == null || (colorStateList = barVar.f6020k) == null || !colorStateList.isStateful()) {
            return (this.f74456c0 && this.f74457d0 != null && this.f74455b0) || m33773J(this.f74446S) || m33773J(this.f74457d0) || m33772I(this.f74428F0);
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        boolean zOnLayoutDirectionChanged = super.onLayoutDirectionChanged(i);
        if (m33787R()) {
            zOnLayoutDirectionChanged |= this.f74446S.setLayoutDirection(i);
        }
        if (m33786Q()) {
            zOnLayoutDirectionChanged |= this.f74457d0.setLayoutDirection(i);
        }
        if (m33788S()) {
            zOnLayoutDirectionChanged |= this.f74451X.setLayoutDirection(i);
        }
        if (!zOnLayoutDirectionChanged) {
            return true;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        boolean zOnLevelChange = super.onLevelChange(i);
        if (m33787R()) {
            zOnLevelChange |= this.f74446S.setLevel(i);
        }
        if (m33786Q()) {
            zOnLevelChange |= this.f74457d0.setLevel(i);
        }
        if (m33788S()) {
            zOnLevelChange |= this.f74451X.setLevel(i);
        }
        if (zOnLevelChange) {
            invalidateSelf();
        }
        return zOnLevelChange;
    }

    @Override // p000.z1f, android.graphics.drawable.Drawable, p000.xcr
    public final boolean onStateChange(int[] iArr) {
        if (this.f74441N0) {
            super.onStateChange(iArr);
        }
        return m33781L(iArr, this.f74430H0);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    @Override // p000.z1f, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f74425C0 != i) {
            this.f74425C0 = i;
            invalidateSelf();
        }
    }

    @Override // p000.z1f, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.f74426D0 != colorFilter) {
            this.f74426D0 = colorFilter;
            invalidateSelf();
        }
    }

    @Override // p000.z1f, android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        if (this.f74428F0 != colorStateList) {
            this.f74428F0 = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // p000.z1f, android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        if (this.f74429G0 != mode) {
            this.f74429G0 = mode;
            ColorStateList colorStateList = this.f74428F0;
            this.f74427E0 = (colorStateList == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        if (m33787R()) {
            visible |= this.f74446S.setVisible(z, z2);
        }
        if (m33786Q()) {
            visible |= this.f74457d0.setVisible(z, z2);
        }
        if (m33788S()) {
            visible |= this.f74451X.setVisible(z, z2);
        }
        if (visible) {
            invalidateSelf();
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }
}
