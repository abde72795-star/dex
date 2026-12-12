package com.google.android.material.focus;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.animation.OvershootInterpolator;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.lang.ref.WeakReference;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p000.C0184c0;
import p000.a98;
import p000.fy9;
import p000.gun;
import p000.gy9;
import p000.hy9;
import p000.iun;
import p000.j9m;
import p000.kun;
import p000.oze;
import p000.qtk;
import p000.wsk;
import p000.z1f;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class FocusRingDrawable extends DrawableWrapper {

    /* JADX INFO: renamed from: r */
    public static final ColorDrawable f14569r = new ColorDrawable(0);

    /* JADX INFO: renamed from: s */
    public static final int[] f14570s = {R.attr.state_focused, R.attr.state_window_focused};

    /* JADX INFO: renamed from: t */
    public static final OvershootInterpolator f14571t = new OvershootInterpolator(4.0f);

    /* JADX INFO: renamed from: u */
    public static final fy9 f14572u = new fy9("interpolation");

    /* JADX INFO: renamed from: c */
    public final Paint f14573c;

    /* JADX INFO: renamed from: d */
    public final RectF f14574d;

    /* JADX INFO: renamed from: e */
    public final Rect f14575e;

    /* JADX INFO: renamed from: f */
    public final Path f14576f;

    /* JADX INFO: renamed from: g */
    public final Path f14577g;

    /* JADX INFO: renamed from: h */
    public final Matrix f14578h;

    /* JADX INFO: renamed from: i */
    public final kun f14579i;

    /* JADX INFO: renamed from: j */
    public WeakReference f14580j;

    /* JADX INFO: renamed from: k */
    public float f14581k;

    /* JADX INFO: renamed from: l */
    public ObjectAnimator f14582l;

    /* JADX INFO: renamed from: m */
    public float f14583m;

    /* JADX INFO: renamed from: n */
    public boolean f14584n;

    /* JADX INFO: renamed from: o */
    public boolean f14585o;

    /* JADX INFO: renamed from: p */
    public boolean f14586p;

    /* JADX INFO: renamed from: q */
    public hy9 f14587q;

    public FocusRingDrawable() {
        super(null);
        this.f14573c = new Paint(1);
        this.f14574d = new RectF();
        this.f14575e = new Rect();
        this.f14576f = new Path();
        this.f14577g = new Path();
        this.f14578h = new Matrix();
        this.f14579i = kun.m28442b();
        this.f14581k = -1.0f;
        this.f14583m = 1.0f;
        this.f14585o = false;
        this.f14586p = false;
        this.f14587q = new hy9(null);
    }

    public FocusRingDrawable(Context context, Drawable drawable) {
        super(drawable);
        this.f14573c = new Paint(1);
        this.f14574d = new RectF();
        this.f14575e = new Rect();
        this.f14576f = new Path();
        this.f14577g = new Path();
        this.f14578h = new Matrix();
        this.f14579i = kun.m28442b();
        this.f14581k = -1.0f;
        this.f14583m = 1.0f;
        this.f14585o = false;
        this.f14586p = false;
        hy9 hy9Var = new hy9(null);
        this.f14587q = hy9Var;
        if (drawable != null) {
            hy9Var.f36585a = drawable.getConstantState();
        }
        m9053e(context.getTheme());
    }

    private FocusRingDrawable(hy9 hy9Var, Resources resources) {
        super(null);
        Paint paint = new Paint(1);
        this.f14573c = paint;
        this.f14574d = new RectF();
        this.f14575e = new Rect();
        this.f14576f = new Path();
        this.f14577g = new Path();
        this.f14578h = new Matrix();
        this.f14579i = kun.m28442b();
        this.f14581k = -1.0f;
        this.f14583m = 1.0f;
        this.f14585o = false;
        this.f14586p = false;
        hy9 hy9Var2 = new hy9(hy9Var);
        this.f14587q = hy9Var2;
        Drawable.ConstantState constantState = hy9Var2.f36585a;
        if (constantState != null) {
            setDrawable(resources != null ? constantState.newDrawable(resources) : constantState.newDrawable());
        }
        paint.setStyle(Paint.Style.STROKE);
        if (Float.isNaN(this.f14587q.f36594j)) {
            return;
        }
        paint.setStrokeWidth(this.f14587q.f36594j);
    }

    public /* synthetic */ FocusRingDrawable(hy9 hy9Var, Resources resources, fy9 fy9Var) {
        this(hy9Var, resources);
    }

    /* JADX INFO: renamed from: c */
    public static FocusRingDrawable m9047c(Drawable drawable) {
        if (drawable instanceof FocusRingDrawable) {
            return (FocusRingDrawable) drawable;
        }
        if (drawable instanceof DrawableWrapper) {
            Drawable drawable2 = ((DrawableWrapper) drawable).getDrawable();
            if (drawable2 instanceof FocusRingDrawable) {
                return (FocusRingDrawable) drawable2;
            }
        }
        if (!(drawable instanceof LayerDrawable)) {
            return null;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        for (int i = 0; i < layerDrawable.getNumberOfLayers(); i++) {
            Drawable drawable3 = layerDrawable.getDrawable(i);
            if (drawable3 instanceof FocusRingDrawable) {
                return (FocusRingDrawable) drawable3;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static int m9048d(TypedArray typedArray, int i) {
        if (typedArray.getType(i) != 2) {
            return Integer.MIN_VALUE;
        }
        TypedValue typedValue = new TypedValue();
        if (typedArray.getValue(i, typedValue)) {
            return typedValue.data;
        }
        return Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: f */
    public static FocusRingDrawable m9049f(Context context, LayerDrawable layerDrawable, z1f z1fVar) {
        if (!oze.m32612c(context.getTheme(), wsk.focusRingsEnabled, false)) {
            return null;
        }
        FocusRingDrawable focusRingDrawable = new FocusRingDrawable(context, f14569r);
        if (z1fVar != null) {
            focusRingDrawable.f14580j = new WeakReference(z1fVar);
        }
        layerDrawable.addLayer(focusRingDrawable);
        focusRingDrawable.setCallback(layerDrawable);
        return focusRingDrawable;
    }

    /* JADX INFO: renamed from: g */
    public static float m9050g(float f, Resources.Theme theme, int i, TypedArray typedArray, int i2, int i3) {
        if (!Float.isNaN(f)) {
            return f;
        }
        Resources resources = theme.getResources();
        if (i != Float.MIN_VALUE) {
            TypedValue typedValue = new TypedValue();
            if (theme.resolveAttribute(i, typedValue, true)) {
                return typedValue.getDimension(resources.getDisplayMetrics());
            }
        }
        float dimension = typedArray.getDimension(i2, Float.NaN);
        if (!Float.isNaN(dimension)) {
            return dimension;
        }
        if (i3 == 0) {
            return Float.NaN;
        }
        return resources.getDimension(i3);
    }

    /* JADX INFO: renamed from: a */
    public final void m9051a(RectF rectF) {
        Rect rect = this.f14587q.f36607w;
        if (rect != null) {
            rectF.set(rect);
            return;
        }
        WeakReference weakReference = this.f14580j;
        if (weakReference != null && weakReference.get() != null) {
            rectF.set(((z1f) this.f14580j.get()).getBounds());
            return;
        }
        if (!(getDrawable() instanceof RippleDrawable)) {
            rectF.set(getBounds());
            return;
        }
        RippleDrawable rippleDrawable = (RippleDrawable) getDrawable();
        Rect rect2 = this.f14575e;
        rippleDrawable.getHotspotBounds(rect2);
        int radius = rippleDrawable.getRadius();
        if (radius > 0) {
            rect2.inset(Math.max(0, (rect2.width() / 2) - radius), Math.max(0, (rect2.height() / 2) - radius));
        }
        rectF.set(rect2);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        super.applyTheme(theme);
        m9053e(theme);
    }

    /* JADX INFO: renamed from: b */
    public final void m9052b(Canvas canvas, Path path, float f, float f2, int i) {
        RectF rectF = this.f14574d;
        m9051a(rectF);
        float f3 = f * 2.0f;
        float fWidth = 1.0f - (f3 / rectF.width());
        float fHeight = 1.0f - (f3 / rectF.height());
        Matrix matrix = this.f14578h;
        matrix.reset();
        matrix.postScale(fWidth, fHeight, rectF.centerX(), rectF.centerY());
        Path path2 = this.f14576f;
        path.transform(matrix, path2);
        float f4 = f2 * this.f14583m;
        Paint paint = this.f14573c;
        paint.setStrokeWidth(f4);
        paint.setColor(i);
        canvas.drawPath(path2, paint);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0049  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c9  */
    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fMax;
        Drawable drawable;
        int radius;
        super.draw(canvas);
        hy9 hy9Var = this.f14587q;
        if (hy9Var.f36587c && this.f14585o) {
            float f = hy9Var.f36600p;
            float f2 = hy9Var.f36594j / 2.0f;
            float f3 = this.f14583m;
            float f4 = (f2 * f3) + f;
            float f5 = ((hy9Var.f36596l / 2.0f) * f3) + f + hy9Var.f36602r;
            Path path = this.f14577g;
            if (path.isEmpty()) {
                WeakReference weakReference = this.f14580j;
                if (weakReference == null || weakReference.get() == null) {
                    path = null;
                } else {
                    path = ((z1f) this.f14580j.get()).f119705k;
                    if (path.isEmpty()) {
                        path = null;
                    }
                }
            }
            Path path2 = path;
            hy9 hy9Var2 = this.f14587q;
            if (path2 != null) {
                m9052b(canvas, path2, f5, hy9Var2.f36596l, hy9Var2.f36592h);
                hy9 hy9Var3 = this.f14587q;
                m9052b(canvas, path2, f4, hy9Var3.f36594j, hy9Var3.f36590f);
                return;
            }
            if (Float.isNaN(hy9Var2.f36598n)) {
                fMax = this.f14581k;
                if (fMax < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    WeakReference weakReference2 = this.f14580j;
                    if (weakReference2 == null || weakReference2.get() == null) {
                        drawable = getDrawable();
                        if ((drawable instanceof RippleDrawable) || (radius = ((RippleDrawable) drawable).getRadius()) < 0) {
                            fMax = 0.0f;
                        } else {
                            fMax = radius;
                        }
                    } else {
                        z1f z1fVar = (z1f) this.f14580j.get();
                        float fM46432c = z1fVar.m46432c(z1fVar.m46437i(), z1fVar.f119698d.f96437a.mo21648c(), z1fVar.f119694E);
                        if (fM46432c >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            fM46432c *= z1fVar.f119698d.f96446j;
                        }
                        if (fM46432c >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM46432c - (this.f14587q.f36594j / 2.0f));
                        } else {
                            drawable = getDrawable();
                            if (drawable instanceof RippleDrawable) {
                                fMax = 0.0f;
                            } else {
                                fMax = 0.0f;
                            }
                        }
                    }
                }
            } else {
                fMax = this.f14587q.f36598n;
            }
            float fMax2 = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fMax - (this.f14587q.f36594j / 2.0f));
            hy9 hy9Var4 = this.f14587q;
            float f6 = hy9Var4.f36596l;
            int i = hy9Var4.f36592h;
            RectF rectF = this.f14574d;
            m9051a(rectF);
            rectF.inset(f5, f5);
            float f7 = f6 * this.f14583m;
            Paint paint = this.f14573c;
            paint.setStrokeWidth(f7);
            paint.setColor(i);
            canvas.drawRoundRect(rectF, fMax2, fMax2, paint);
            hy9 hy9Var5 = this.f14587q;
            float f8 = hy9Var5.f36594j;
            int i2 = hy9Var5.f36590f;
            m9051a(rectF);
            rectF.inset(f4, f4);
            paint.setStrokeWidth(f8 * this.f14583m);
            paint.setColor(i2);
            canvas.drawRoundRect(rectF, fMax, fMax, paint);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x0076  */
    /* JADX INFO: renamed from: e */
    public final void m9053e(Resources.Theme theme) {
        TypedValue typedValueM32610a;
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(qtk.FocusRingDrawable);
        int i = this.f14587q.f36588d;
        if (i != Integer.MIN_VALUE && (typedValueM32610a = oze.m32610a(i, theme)) != null) {
            hy9 hy9Var = this.f14587q;
            hy9Var.f36587c = typedValueM32610a.data != 0;
            hy9Var.f36589e = true;
        }
        hy9 hy9Var2 = this.f14587q;
        if (!hy9Var2.f36589e) {
            hy9Var2.f36587c = oze.m32612c(theme, wsk.focusRingsEnabled, hy9Var2.f36587c);
        }
        hy9 hy9Var3 = this.f14587q;
        if (hy9Var3.f36587c) {
            int color = hy9Var3.f36590f;
            int i2 = hy9Var3.f36591g;
            int i3 = qtk.FocusRingDrawable_focusRingsOuterStrokeColor;
            if (color == Integer.MIN_VALUE) {
                if (i2 != Integer.MIN_VALUE) {
                    TypedValue typedValue = new TypedValue();
                    if (theme.resolveAttribute(i2, typedValue, true)) {
                        color = typedValue.data;
                    } else {
                        color = typedArrayObtainStyledAttributes.getColor(i3, -16777216);
                    }
                } else {
                    color = typedArrayObtainStyledAttributes.getColor(i3, -16777216);
                }
            }
            hy9Var3.f36590f = color;
            hy9 hy9Var4 = this.f14587q;
            int color2 = hy9Var4.f36592h;
            int i4 = hy9Var4.f36593i;
            int i5 = qtk.FocusRingDrawable_focusRingsInnerStrokeColor;
            if (color2 == Integer.MIN_VALUE) {
                if (i4 != Integer.MIN_VALUE) {
                    TypedValue typedValue2 = new TypedValue();
                    if (theme.resolveAttribute(i4, typedValue2, true)) {
                        color2 = typedValue2.data;
                    } else {
                        color2 = typedArrayObtainStyledAttributes.getColor(i5, -1);
                    }
                } else {
                    color2 = typedArrayObtainStyledAttributes.getColor(i5, -1);
                }
            }
            hy9Var4.f36592h = color2;
            hy9 hy9Var5 = this.f14587q;
            hy9Var5.f36594j = m9050g(hy9Var5.f36594j, theme, hy9Var5.f36595k, typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsOuterStrokeWidth, zsk.mtrl_focus_ring_outer_stroke_width);
            hy9 hy9Var6 = this.f14587q;
            hy9Var6.f36596l = m9050g(hy9Var6.f36596l, theme, hy9Var6.f36597m, typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsInnerStrokeWidth, zsk.mtrl_focus_ring_inner_stroke_width);
            hy9 hy9Var7 = this.f14587q;
            hy9Var7.f36598n = m9050g(hy9Var7.f36598n, theme, hy9Var7.f36599o, typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsRadius, 0);
            hy9 hy9Var8 = this.f14587q;
            hy9Var8.f36600p = m9050g(hy9Var8.f36600p, theme, hy9Var8.f36601q, typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsInset, 0);
            if (Float.isNaN(this.f14587q.f36600p)) {
                this.f14587q.f36600p = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            hy9 hy9Var9 = this.f14587q;
            hy9Var9.f36602r = m9050g(hy9Var9.f36602r, theme, hy9Var9.f36603s, typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsInnerStrokeInset, zsk.mtrl_focus_ring_inner_stroke_inset);
            hy9 hy9Var10 = this.f14587q;
            int i6 = hy9Var10.f36605u;
            if (i6 != Integer.MIN_VALUE) {
                hy9Var10.f36604t = iun.m25758h(theme.obtainStyledAttributes(i6, qtk.ShapeAppearance), new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)).m22538a();
            } else {
                int i7 = hy9Var10.f36606v;
                if (i7 == Integer.MIN_VALUE) {
                    i7 = wsk.focusRingsShapeAppearance;
                }
                TypedValue typedValueM32610a2 = oze.m32610a(i7, theme);
                if (typedValueM32610a2 != null) {
                    this.f14587q.f36604t = iun.m25758h(theme.obtainStyledAttributes(typedValueM32610a2.resourceId, qtk.ShapeAppearance), new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)).m22538a();
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f14573c;
        paint.setStyle(style);
        if (Float.isNaN(this.f14587q.f36594j)) {
            return;
        }
        paint.setStrokeWidth(this.f14587q.f36594j);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        hy9 hy9Var = this.f14587q;
        if (hy9Var.f36585a == null) {
            return null;
        }
        hy9Var.f36586b = getChangingConfigurations();
        return this.f14587q;
    }

    /* JADX INFO: renamed from: h */
    public final void m9054h(gun gunVar) {
        RectF rectF = this.f14574d;
        m9051a(rectF);
        iun iunVarMo21647b = gunVar.mo21647b(f14570s);
        boolean zM25760j = iunVarMo21647b.m25760j(rectF);
        Path path = this.f14577g;
        if (!zM25760j) {
            this.f14579i.m28443a(iunVarMo21647b, null, 1.0f, rectF, null, path);
            this.f14581k = -1.0f;
            return;
        }
        hy9 hy9Var = this.f14587q;
        float f = ((hy9Var.f36594j / 2.0f) * this.f14583m) + hy9Var.f36600p;
        rectF.inset(f, f);
        this.f14581k = iunVarMo21647b.f43295e.mo3409a(rectF);
        path.reset();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean hasFocusStateSpecified() {
        try {
            return super.hasFocusStateSpecified() || this.f14587q.f36587c;
        } catch (NoSuchMethodError unused) {
            return this.f14587q.f36587c;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        super.inflate(resources, xmlPullParser, attributeSet, theme);
        TypedArray typedArrayObtainStyledAttributes = theme != null ? theme.obtainStyledAttributes(attributeSet, qtk.FocusRingDrawable, 0, 0) : resources.obtainAttributes(attributeSet, qtk.FocusRingDrawable);
        this.f14587q.f36588d = m9048d(typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsEnabled);
        if (this.f14587q.f36588d == Integer.MIN_VALUE && typedArrayObtainStyledAttributes.hasValue(qtk.FocusRingDrawable_focusRingsEnabled)) {
            hy9 hy9Var = this.f14587q;
            hy9Var.f36587c = typedArrayObtainStyledAttributes.getBoolean(qtk.FocusRingDrawable_focusRingsEnabled, hy9Var.f36587c);
            this.f14587q.f36589e = true;
        }
        this.f14587q.f36591g = m9048d(typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsOuterStrokeColor);
        hy9 hy9Var2 = this.f14587q;
        if (hy9Var2.f36591g == Integer.MIN_VALUE) {
            hy9Var2.f36590f = typedArrayObtainStyledAttributes.getColor(qtk.FocusRingDrawable_focusRingsOuterStrokeColor, Integer.MIN_VALUE);
        }
        this.f14587q.f36593i = m9048d(typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsInnerStrokeColor);
        hy9 hy9Var3 = this.f14587q;
        if (hy9Var3.f36593i == Integer.MIN_VALUE) {
            hy9Var3.f36592h = typedArrayObtainStyledAttributes.getColor(qtk.FocusRingDrawable_focusRingsInnerStrokeColor, Integer.MIN_VALUE);
        }
        this.f14587q.f36595k = m9048d(typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsOuterStrokeWidth);
        hy9 hy9Var4 = this.f14587q;
        if (hy9Var4.f36595k == Integer.MIN_VALUE) {
            hy9Var4.f36594j = typedArrayObtainStyledAttributes.getDimension(qtk.FocusRingDrawable_focusRingsOuterStrokeWidth, Float.NaN);
        }
        this.f14587q.f36597m = m9048d(typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsInnerStrokeWidth);
        hy9 hy9Var5 = this.f14587q;
        if (hy9Var5.f36597m == Integer.MIN_VALUE) {
            hy9Var5.f36596l = typedArrayObtainStyledAttributes.getDimension(qtk.FocusRingDrawable_focusRingsInnerStrokeWidth, Float.NaN);
        }
        this.f14587q.f36597m = m9048d(typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsInnerStrokeWidth);
        hy9 hy9Var6 = this.f14587q;
        if (hy9Var6.f36597m == Integer.MIN_VALUE) {
            hy9Var6.f36596l = typedArrayObtainStyledAttributes.getDimension(qtk.FocusRingDrawable_focusRingsInnerStrokeWidth, Float.NaN);
        }
        this.f14587q.f36599o = m9048d(typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsRadius);
        hy9 hy9Var7 = this.f14587q;
        if (hy9Var7.f36599o == Integer.MIN_VALUE) {
            hy9Var7.f36598n = typedArrayObtainStyledAttributes.getDimension(qtk.FocusRingDrawable_focusRingsRadius, Float.NaN);
        }
        this.f14587q.f36601q = m9048d(typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsInset);
        hy9 hy9Var8 = this.f14587q;
        if (hy9Var8.f36601q == Integer.MIN_VALUE) {
            hy9Var8.f36600p = typedArrayObtainStyledAttributes.getDimension(qtk.FocusRingDrawable_focusRingsInset, Float.NaN);
        }
        this.f14587q.f36603s = m9048d(typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsInnerStrokeInset);
        hy9 hy9Var9 = this.f14587q;
        if (hy9Var9.f36603s == Integer.MIN_VALUE) {
            hy9Var9.f36602r = typedArrayObtainStyledAttributes.getDimension(qtk.FocusRingDrawable_focusRingsInnerStrokeInset, Float.NaN);
        }
        this.f14587q.f36606v = m9048d(typedArrayObtainStyledAttributes, qtk.FocusRingDrawable_focusRingsShapeAppearance);
        hy9 hy9Var10 = this.f14587q;
        int i = qtk.FocusRingDrawable_focusRingsShapeAppearance;
        hy9Var10.f36605u = typedArrayObtainStyledAttributes.getType(i) == 1 ? typedArrayObtainStyledAttributes.getResourceId(i, Integer.MIN_VALUE) : Integer.MIN_VALUE;
        typedArrayObtainStyledAttributes.recycle();
        int depth = xmlPullParser.getDepth();
        Drawable drawableCreateFromXmlInner = null;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1 || (next == 3 && xmlPullParser.getDepth() <= depth)) {
                break;
            } else if (next == 2) {
                drawableCreateFromXmlInner = Drawable.createFromXmlInner(resources, xmlPullParser, attributeSet, theme);
            }
        }
        if (drawableCreateFromXmlInner != null) {
            setDrawable(drawableCreateFromXmlInner);
            this.f14587q.f36585a = drawableCreateFromXmlInner.getConstantState();
        } else {
            ColorDrawable colorDrawable = f14569r;
            setDrawable(colorDrawable);
            this.f14587q.f36585a = colorDrawable.getConstantState();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isProjected() {
        Drawable drawable = getDrawable();
        return drawable != null && drawable.isProjected();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return super.isStateful() || this.f14587q.f36587c;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        super.jumpToCurrentState();
        ObjectAnimator objectAnimator = this.f14582l;
        if (objectAnimator != null) {
            objectAnimator.end();
            this.f14582l = null;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.f14586p && super.mutate() == this) {
            this.f14587q = new hy9(this.f14587q);
            Drawable drawable = getDrawable();
            if (drawable != null) {
                this.f14587q.f36585a = drawable.getConstantState();
            }
            this.f14586p = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        float[] cornerRadii;
        float cornerRadius;
        iun iunVar;
        super.onBoundsChange(rect);
        hy9 hy9Var = this.f14587q;
        if (hy9Var.f36587c) {
            gun gunVar = hy9Var.f36604t;
            if (gunVar != null) {
                m9054h(gunVar);
                return;
            }
            Drawable drawable = getDrawable();
            gun gunVar2 = null;
            if (drawable instanceof ShapeDrawable) {
                Outline outline = new Outline();
                ((ShapeDrawable) drawable).getOutline(outline);
                if (outline.getRadius() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    j9m j9mVar = new j9m();
                    j9m j9mVar2 = new j9m();
                    j9m j9mVar3 = new j9m();
                    j9m j9mVar4 = new j9m();
                    a98 a98Var = new a98();
                    a98 a98Var2 = new a98();
                    a98 a98Var3 = new a98();
                    a98 a98Var4 = new a98();
                    float radius = outline.getRadius();
                    C0184c0 c0184c0 = new C0184c0(radius);
                    C0184c0 c0184c1 = new C0184c0(radius);
                    C0184c0 c0184c2 = new C0184c0(radius);
                    C0184c0 c0184c3 = new C0184c0(radius);
                    iunVar = new iun();
                    iunVar.f43291a = j9mVar;
                    iunVar.f43292b = j9mVar2;
                    iunVar.f43293c = j9mVar3;
                    iunVar.f43294d = j9mVar4;
                    iunVar.f43295e = c0184c0;
                    iunVar.f43296f = c0184c1;
                    iunVar.f43297g = c0184c2;
                    iunVar.f43298h = c0184c3;
                    iunVar.f43299i = a98Var;
                    iunVar.f43300j = a98Var2;
                    iunVar.f43301k = a98Var3;
                    iunVar.f43302l = a98Var4;
                    gunVar2 = iunVar;
                }
            } else if (drawable instanceof GradientDrawable) {
                GradientDrawable gradientDrawable = (GradientDrawable) drawable;
                try {
                    cornerRadii = gradientDrawable.getCornerRadii();
                } catch (NullPointerException unused) {
                    cornerRadii = null;
                }
                if (cornerRadii != null) {
                    j9m j9mVar5 = new j9m();
                    j9m j9mVar6 = new j9m();
                    j9m j9mVar7 = new j9m();
                    j9m j9mVar8 = new j9m();
                    a98 a98Var5 = new a98();
                    a98 a98Var6 = new a98();
                    a98 a98Var7 = new a98();
                    a98 a98Var8 = new a98();
                    C0184c0 c0184c4 = new C0184c0(Math.min(cornerRadii[0], cornerRadii[1]));
                    C0184c0 c0184c5 = new C0184c0(Math.min(cornerRadii[2], cornerRadii[3]));
                    C0184c0 c0184c6 = new C0184c0(Math.min(cornerRadii[4], cornerRadii[5]));
                    C0184c0 c0184c7 = new C0184c0(Math.min(cornerRadii[6], cornerRadii[7]));
                    iunVar = new iun();
                    iunVar.f43291a = j9mVar5;
                    iunVar.f43292b = j9mVar6;
                    iunVar.f43293c = j9mVar7;
                    iunVar.f43294d = j9mVar8;
                    iunVar.f43295e = c0184c4;
                    iunVar.f43296f = c0184c5;
                    iunVar.f43297g = c0184c6;
                    iunVar.f43298h = c0184c7;
                    iunVar.f43299i = a98Var5;
                    iunVar.f43300j = a98Var6;
                    iunVar.f43301k = a98Var7;
                    iunVar.f43302l = a98Var8;
                    gunVar2 = iunVar;
                } else {
                    try {
                        cornerRadius = gradientDrawable.getCornerRadius();
                    } catch (NullPointerException unused2) {
                        cornerRadius = -1.0f;
                    }
                    if (cornerRadius > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        j9m j9mVar9 = new j9m();
                        j9m j9mVar10 = new j9m();
                        j9m j9mVar11 = new j9m();
                        j9m j9mVar12 = new j9m();
                        a98 a98Var9 = new a98();
                        a98 a98Var10 = new a98();
                        a98 a98Var11 = new a98();
                        a98 a98Var12 = new a98();
                        C0184c0 c0184c8 = new C0184c0(cornerRadius);
                        C0184c0 c0184c9 = new C0184c0(cornerRadius);
                        C0184c0 c0184c10 = new C0184c0(cornerRadius);
                        C0184c0 c0184c11 = new C0184c0(cornerRadius);
                        iun iunVar2 = new iun();
                        iunVar2.f43291a = j9mVar9;
                        iunVar2.f43292b = j9mVar10;
                        iunVar2.f43293c = j9mVar11;
                        iunVar2.f43294d = j9mVar12;
                        iunVar2.f43295e = c0184c8;
                        iunVar2.f43296f = c0184c9;
                        iunVar2.f43297g = c0184c10;
                        iunVar2.f43298h = c0184c11;
                        iunVar2.f43299i = a98Var9;
                        iunVar2.f43300j = a98Var10;
                        iunVar2.f43301k = a98Var11;
                        iunVar2.f43302l = a98Var12;
                        gunVar2 = iunVar2;
                    }
                }
            }
            if (gunVar2 != null) {
                m9054h(gunVar2);
            } else {
                this.f14581k = -1.0f;
                this.f14577g.reset();
            }
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        hy9 hy9Var = this.f14587q;
        if (!hy9Var.f36587c) {
            this.f14585o = false;
            return super.onStateChange(iArr);
        }
        boolean zStateSetMatches = StateSet.stateSetMatches(hy9Var.f36608x, iArr);
        boolean z = this.f14585o != zStateSetMatches;
        this.f14585o = zStateSetMatches;
        if (z && iArr.length > 0 && !this.f14584n) {
            ObjectAnimator objectAnimator = this.f14582l;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.f14582l = null;
            }
            if (zStateSetMatches) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f14572u, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                objectAnimatorOfFloat.setDuration(300L);
                objectAnimatorOfFloat.setInterpolator(f14571t);
                objectAnimatorOfFloat.addListener(new gy9(this));
                this.f14582l = objectAnimatorOfFloat;
                objectAnimatorOfFloat.start();
            } else {
                this.f14583m = 1.0f;
            }
        }
        this.f14584n = iArr.length == 0;
        return super.onStateChange(iArr) || z;
    }
}
