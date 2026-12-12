package com.google.android.material.chip;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.impl.C8682P2;
import java.lang.ref.WeakReference;
import kotlin.KotlinVersion;
import p000.a2f;
import p000.bar;
import p000.bwl;
import p000.dtr;
import p000.dv0;
import p000.iun;
import p000.k8g;
import p000.khv;
import p000.l84;
import p000.lyt;
import p000.m84;
import p000.n84;
import p000.nvn;
import p000.o84;
import p000.oze;
import p000.p2f;
import p000.ptk;
import p000.q84;
import p000.qtk;
import p000.v1f;
import p000.wsk;
import p000.ycr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class Chip extends dv0 implements nvn, Checkable {

    /* JADX INFO: renamed from: v */
    public static final int f14469v = ptk.Widget_MaterialComponents_Chip_Action;

    /* JADX INFO: renamed from: w */
    public static final Rect f14470w = new Rect();

    /* JADX INFO: renamed from: x */
    public static final int[] f14471x = {R.attr.state_selected};

    /* JADX INFO: renamed from: y */
    public static final int[] f14472y = {R.attr.state_checkable};

    /* JADX INFO: renamed from: g */
    public final q84 f14473g;

    /* JADX INFO: renamed from: h */
    public InsetDrawable f14474h;

    /* JADX INFO: renamed from: i */
    public RippleDrawable f14475i;

    /* JADX INFO: renamed from: j */
    public CompoundButton.OnCheckedChangeListener f14476j;

    /* JADX INFO: renamed from: k */
    public boolean f14477k;

    /* JADX INFO: renamed from: l */
    public boolean f14478l;

    /* JADX INFO: renamed from: m */
    public boolean f14479m;

    /* JADX INFO: renamed from: n */
    public boolean f14480n;

    /* JADX INFO: renamed from: o */
    public final boolean f14481o;

    /* JADX INFO: renamed from: p */
    public int f14482p;

    /* JADX INFO: renamed from: q */
    public int f14483q;

    /* JADX INFO: renamed from: r */
    public String f14484r;

    /* JADX INFO: renamed from: s */
    public final Rect f14485s;

    /* JADX INFO: renamed from: t */
    public final RectF f14486t;

    /* JADX INFO: renamed from: u */
    public final m84 f14487u;

    /* JADX WARN: Illegal instructions before constructor call */
    public Chip(Context context, AttributeSet attributeSet) {
        int i;
        q84 q84Var;
        ColorStateList colorStateListM37109b;
        Drawable drawable;
        int resourceId;
        int i2 = wsk.chipStyle;
        int i3 = f14469v;
        super(p2f.m32695b(context, attributeSet, i2, i3), attributeSet, i2);
        this.f14485s = new Rect();
        this.f14486t = new RectF();
        m84 m84Var = new m84();
        m84Var.f59843a = this;
        this.f14487u = m84Var;
        Context context2 = getContext();
        if (attributeSet != null) {
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", C8682P2.f39932g) != null) {
                Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableLeft") != null) {
                khv.m27178j("Please set left drawable using R.attr#chipIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") != null) {
                khv.m27178j("Please set start drawable using R.attr#chipIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") != null) {
                khv.m27178j("Please set end drawable using R.attr#closeIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") != null) {
                khv.m27178j("Please set end drawable using R.attr#closeIcon.");
                throw null;
            }
            if (!attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) != 1) {
                khv.m27178j("Chip does not support multi-line text");
                throw null;
            }
            if (attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627) != 8388627) {
                Log.w("Chip", "Chip text must be vertically center and start aligned");
            }
        }
        q84 q84Var2 = new q84(context2, attributeSet, i2, i3);
        q84Var2.f74438M = -1.0f;
        Paint paint = new Paint(1);
        q84Var2.f74468o0 = paint;
        q84Var2.f74469p0 = new Paint.FontMetrics();
        q84Var2.f74470q0 = new RectF();
        q84Var2.f74471r0 = new PointF();
        q84Var2.f74472s0 = new Path();
        q84Var2.f74425C0 = KotlinVersion.MAX_COMPONENT_VALUE;
        q84Var2.f74429G0 = PorterDuff.Mode.SRC_IN;
        q84Var2.f74433J0 = new WeakReference(null);
        q84Var2.m46443o(context2);
        q84Var2.f74467n0 = context2;
        ycr ycrVar = new ycr(q84Var2);
        q84Var2.f74473t0 = ycrVar;
        q84Var2.f74444Q = "";
        ycrVar.f117782a.density = context2.getResources().getDisplayMetrics().density;
        int[] iArr = q84.f74421O0;
        q84Var2.setState(iArr);
        q84Var2.m33784O(iArr);
        q84Var2.f74437L0 = true;
        ShapeDrawable shapeDrawable = q84.f74422P0;
        shapeDrawable.setTint(-1);
        int[] iArr2 = qtk.Chip;
        dtr.m18675a(context2, attributeSet, i2, i3);
        dtr.m18676b(context2, attributeSet, iArr2, i2, i3, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr2, i2, i3);
        q84Var2.f74441N0 = typedArrayObtainStyledAttributes.hasValue(qtk.Chip_shapeAppearance);
        ColorStateList colorStateListM37109b2 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.Chip_chipSurfaceColor);
        if (q84Var2.f74432J != colorStateListM37109b2) {
            q84Var2.f74432J = colorStateListM37109b2;
            q84Var2.onStateChange(q84Var2.getState());
        }
        ColorStateList colorStateListM37109b3 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.Chip_chipBackgroundColor);
        if (q84Var2.f74434K != colorStateListM37109b3) {
            q84Var2.f74434K = colorStateListM37109b3;
            q84Var2.onStateChange(q84Var2.getState());
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_chipMinHeight, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (q84Var2.f74436L != dimension) {
            q84Var2.f74436L = dimension;
            q84Var2.invalidateSelf();
            q84Var2.m33780K();
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.Chip_chipCornerRadius)) {
            float dimension2 = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_chipCornerRadius, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            if (q84Var2.f74438M != dimension2) {
                q84Var2.f74438M = dimension2;
                q84Var2.setShapeAppearanceModel(q84Var2.m46439k().mo21646a(dimension2));
            }
        }
        ColorStateList colorStateListM37109b4 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.Chip_chipStrokeColor);
        if (q84Var2.f74440N != colorStateListM37109b4) {
            q84Var2.f74440N = colorStateListM37109b4;
            if (q84Var2.f74441N0) {
                q84Var2.m46451w(colorStateListM37109b4);
            }
            q84Var2.onStateChange(q84Var2.getState());
        }
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_chipStrokeWidth, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (q84Var2.f74442O != dimension3) {
            q84Var2.f74442O = dimension3;
            paint.setStrokeWidth(dimension3);
            if (q84Var2.f74441N0) {
                q84Var2.m46453y(dimension3);
            }
            q84Var2.invalidateSelf();
        }
        ColorStateList colorStateListM37109b5 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.Chip_rippleColor);
        if (q84Var2.f74443P != colorStateListM37109b5) {
            q84Var2.f74443P = colorStateListM37109b5;
            q84Var2.f74431I0 = null;
            q84Var2.onStateChange(q84Var2.getState());
        }
        CharSequence text = typedArrayObtainStyledAttributes.getText(qtk.Chip_android_text);
        CharSequence charSequence = text != null ? text : "";
        if (!TextUtils.equals(q84Var2.f74444Q, charSequence)) {
            q84Var2.f74444Q = charSequence;
            ycrVar.f117785d = true;
            q84Var2.invalidateSelf();
            q84Var2.m33780K();
        }
        int i4 = qtk.Chip_android_textAppearance;
        bar barVar = (!typedArrayObtainStyledAttributes.hasValue(i4) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(i4, 0)) == 0) ? null : new bar(context2, resourceId);
        barVar.f6021l = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_android_textSize, barVar.f6021l);
        int i5 = qtk.Chip_fontVariationSettings;
        i5 = typedArrayObtainStyledAttributes.hasValue(i5) ? i5 : qtk.Chip_android_fontVariationSettings;
        if (typedArrayObtainStyledAttributes.hasValue(i5)) {
            barVar.f6012c = typedArrayObtainStyledAttributes.getString(i5);
        }
        ycrVar.m45873b(barVar, context2);
        int i6 = typedArrayObtainStyledAttributes.getInt(qtk.Chip_android_ellipsize, 0);
        if (i6 == 1) {
            q84Var2.f74435K0 = TextUtils.TruncateAt.START;
        } else if (i6 == 2) {
            q84Var2.f74435K0 = TextUtils.TruncateAt.MIDDLE;
        } else if (i6 == 3) {
            q84Var2.f74435K0 = TextUtils.TruncateAt.END;
        }
        q84Var2.m33783N(typedArrayObtainStyledAttributes.getBoolean(qtk.Chip_chipIconVisible, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
            q84Var2.m33783N(typedArrayObtainStyledAttributes.getBoolean(qtk.Chip_chipIconEnabled, false));
        }
        Drawable drawableM37111d = v1f.m37111d(context2, typedArrayObtainStyledAttributes, qtk.Chip_chipIcon);
        Drawable drawable2 = q84Var2.f74446S;
        drawable2 = drawable2 == null ? null : drawable2;
        if (drawable2 != drawableM37111d) {
            float fM33777F = q84Var2.m33777F();
            q84Var2.f74446S = drawableM37111d != null ? drawableM37111d.mutate() : null;
            float fM33777F2 = q84Var2.m33777F();
            q84.m33774T(drawable2);
            if (q84Var2.m33787R()) {
                q84Var2.m33775D(q84Var2.f74446S);
            }
            q84Var2.invalidateSelf();
            if (fM33777F != fM33777F2) {
                q84Var2.m33780K();
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.Chip_chipIconTint)) {
            ColorStateList colorStateListM37109b6 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.Chip_chipIconTint);
            q84Var2.f74449V = true;
            if (q84Var2.f74447T != colorStateListM37109b6) {
                q84Var2.f74447T = colorStateListM37109b6;
                if (q84Var2.m33787R()) {
                    q84Var2.f74446S.setTintList(colorStateListM37109b6);
                }
                q84Var2.onStateChange(q84Var2.getState());
            }
        }
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_chipIconSize, -1.0f);
        if (q84Var2.f74448U != dimension4) {
            float fM33777F3 = q84Var2.m33777F();
            q84Var2.f74448U = dimension4;
            float fM33777F4 = q84Var2.m33777F();
            q84Var2.invalidateSelf();
            if (fM33777F3 != fM33777F4) {
                q84Var2.m33780K();
            }
        }
        q84Var2.m33785P(typedArrayObtainStyledAttributes.getBoolean(qtk.Chip_closeIconVisible, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
            q84Var2.m33785P(typedArrayObtainStyledAttributes.getBoolean(qtk.Chip_closeIconEnabled, false));
        }
        Drawable drawableM37111d2 = v1f.m37111d(context2, typedArrayObtainStyledAttributes, qtk.Chip_closeIcon);
        Drawable drawable3 = q84Var2.f74451X;
        drawable3 = drawable3 == null ? null : drawable3;
        if (drawable3 != drawableM37111d2) {
            float fM33778G = q84Var2.m33778G();
            q84Var2.f74451X = drawableM37111d2 != null ? drawableM37111d2.mutate() : null;
            RippleDrawable rippleDrawable = new RippleDrawable(bwl.m3319b(q84Var2.f74443P), q84Var2.f74451X, shapeDrawable);
            FocusRingDrawable.m9049f(context2, rippleDrawable, null);
            q84Var2.f74452Y = rippleDrawable;
            float fM33778G2 = q84Var2.m33778G();
            q84.m33774T(drawable3);
            if (q84Var2.m33788S()) {
                q84Var2.m33775D(q84Var2.f74451X);
            }
            q84Var2.invalidateSelf();
            if (fM33778G != fM33778G2) {
                q84Var2.m33780K();
            }
        }
        ColorStateList colorStateListM37109b7 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.Chip_closeIconTint);
        if (q84Var2.f74453Z != colorStateListM37109b7) {
            q84Var2.f74453Z = colorStateListM37109b7;
            if (q84Var2.m33788S()) {
                q84Var2.f74451X.setTintList(colorStateListM37109b7);
            }
            q84Var2.onStateChange(q84Var2.getState());
        }
        float dimension5 = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_closeIconSize, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (q84Var2.f74454a0 != dimension5) {
            q84Var2.f74454a0 = dimension5;
            q84Var2.invalidateSelf();
            if (q84Var2.m33788S()) {
                q84Var2.m33780K();
            }
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(qtk.Chip_android_checkable, false);
        if (q84Var2.f74455b0 != z) {
            q84Var2.f74455b0 = z;
            float fM33777F5 = q84Var2.m33777F();
            if (!z && q84Var2.f74423A0) {
                q84Var2.f74423A0 = false;
            }
            float fM33777F6 = q84Var2.m33777F();
            q84Var2.invalidateSelf();
            if (fM33777F5 != fM33777F6) {
                q84Var2.m33780K();
            }
        }
        q84Var2.m33782M(typedArrayObtainStyledAttributes.getBoolean(qtk.Chip_checkedIconVisible, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
            q84Var2.m33782M(typedArrayObtainStyledAttributes.getBoolean(qtk.Chip_checkedIconEnabled, false));
        }
        Drawable drawableM37111d3 = v1f.m37111d(context2, typedArrayObtainStyledAttributes, qtk.Chip_checkedIcon);
        if (q84Var2.f74457d0 != drawableM37111d3) {
            float fM33777F7 = q84Var2.m33777F();
            q84Var2.f74457d0 = drawableM37111d3;
            float fM33777F8 = q84Var2.m33777F();
            q84.m33774T(q84Var2.f74457d0);
            q84Var2.m33775D(q84Var2.f74457d0);
            q84Var2.invalidateSelf();
            if (fM33777F7 != fM33777F8) {
                q84Var2.m33780K();
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.Chip_checkedIconTint) && q84Var2.f74458e0 != (colorStateListM37109b = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.Chip_checkedIconTint))) {
            q84Var2.f74458e0 = colorStateListM37109b;
            if (q84Var2.f74456c0 && (drawable = q84Var2.f74457d0) != null && q84Var2.f74455b0) {
                drawable.setTintList(colorStateListM37109b);
            }
            q84Var2.onStateChange(q84Var2.getState());
        }
        k8g.m27016a(context2, typedArrayObtainStyledAttributes, qtk.Chip_showMotionSpec);
        k8g.m27016a(context2, typedArrayObtainStyledAttributes, qtk.Chip_hideMotionSpec);
        float dimension6 = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_chipStartPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (q84Var2.f74459f0 != dimension6) {
            q84Var2.f74459f0 = dimension6;
            q84Var2.invalidateSelf();
            q84Var2.m33780K();
        }
        float dimension7 = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_iconStartPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (q84Var2.f74460g0 != dimension7) {
            float fM33777F9 = q84Var2.m33777F();
            q84Var2.f74460g0 = dimension7;
            float fM33777F10 = q84Var2.m33777F();
            q84Var2.invalidateSelf();
            if (fM33777F9 != fM33777F10) {
                q84Var2.m33780K();
            }
        }
        float dimension8 = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_iconEndPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (q84Var2.f74461h0 != dimension8) {
            float fM33777F11 = q84Var2.m33777F();
            q84Var2.f74461h0 = dimension8;
            float fM33777F12 = q84Var2.m33777F();
            q84Var2.invalidateSelf();
            if (fM33777F11 != fM33777F12) {
                q84Var2.m33780K();
            }
        }
        float dimension9 = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_textStartPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (q84Var2.f74462i0 != dimension9) {
            q84Var2.f74462i0 = dimension9;
            q84Var2.invalidateSelf();
            q84Var2.m33780K();
        }
        float dimension10 = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_textEndPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (q84Var2.f74463j0 != dimension10) {
            q84Var2.f74463j0 = dimension10;
            q84Var2.invalidateSelf();
            q84Var2.m33780K();
        }
        float dimension11 = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_closeIconStartPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (q84Var2.f74464k0 != dimension11) {
            q84Var2.f74464k0 = dimension11;
            q84Var2.invalidateSelf();
            if (q84Var2.m33788S()) {
                q84Var2.m33780K();
            }
        }
        float dimension12 = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_closeIconEndPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (q84Var2.f74465l0 != dimension12) {
            q84Var2.f74465l0 = dimension12;
            q84Var2.invalidateSelf();
            if (q84Var2.m33788S()) {
                q84Var2.m33780K();
            }
        }
        float dimension13 = typedArrayObtainStyledAttributes.getDimension(qtk.Chip_chipEndPadding, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (q84Var2.f74466m0 != dimension13) {
            q84Var2.f74466m0 = dimension13;
            q84Var2.invalidateSelf();
            q84Var2.m33780K();
        }
        q84Var2.f74439M0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Chip_android_maxWidth, Integer.MAX_VALUE);
        typedArrayObtainStyledAttributes.recycle();
        int[] iArr3 = qtk.Chip;
        dtr.m18675a(context2, attributeSet, i2, i3);
        dtr.m18676b(context2, attributeSet, iArr3, i2, i3, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr3, i2, i3);
        this.f14481o = typedArrayObtainStyledAttributes2.getBoolean(qtk.Chip_ensureMinTouchTargetSize, false);
        this.f14483q = (int) Math.ceil(typedArrayObtainStyledAttributes2.getDimension(qtk.Chip_chipMinTouchTargetSize, oze.m32614e(context2)));
        typedArrayObtainStyledAttributes2.recycle();
        q84 q84Var3 = this.f14473g;
        if (q84Var3 != q84Var2) {
            if (q84Var3 != null) {
                q84Var3.f74433J0 = new WeakReference(null);
            }
            this.f14473g = q84Var2;
            i = 0;
            q84Var2.f74437L0 = false;
            q84Var2.f74433J0 = new WeakReference(this);
            m9012a(this.f14483q);
        } else {
            i = 0;
        }
        q84Var2.m46446r(getElevation());
        int[] iArr4 = qtk.Chip;
        dtr.m18675a(context2, attributeSet, i2, i3);
        dtr.m18676b(context2, attributeSet, iArr4, i2, i3, new int[i]);
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr4, i2, i3);
        boolean zHasValue = typedArrayObtainStyledAttributes3.hasValue(qtk.Chip_shapeAppearance);
        typedArrayObtainStyledAttributes3.recycle();
        new o84(this, this);
        if (m9013b() && (q84Var = this.f14473g) != null) {
            boolean z2 = q84Var.f74450W;
        }
        lyt.m29318n(this, null);
        if (!zHasValue) {
            setOutlineProvider(new n84(this));
        }
        setChecked(this.f14477k);
        setText(q84Var2.f74444Q);
        setEllipsize(q84Var2.f74435K0);
        m9016e();
        if (!this.f14473g.f74437L0) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        super.setGravity(8388627);
        m9015d();
        if (this.f14481o) {
            setMinHeight(this.f14483q);
        }
        this.f14482p = getLayoutDirection();
        l84 l84Var = new l84();
        l84Var.f56934c = this;
        super.setOnCheckedChangeListener(l84Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m9012a(int i) {
        int i2;
        this.f14483q = i;
        boolean z = this.f14481o;
        q84 q84Var = this.f14473g;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (!z) {
            InsetDrawable insetDrawable = this.f14474h;
            if (insetDrawable == null) {
                m9014c();
                return;
            }
            if (insetDrawable != null) {
                this.f14474h = null;
                setMinWidth(0);
                if (q84Var != null) {
                    f = q84Var.f74436L;
                }
                setMinHeight((int) f);
                m9014c();
                return;
            }
            return;
        }
        int iMax = Math.max(0, i - ((int) q84Var.f74436L));
        int iMax2 = Math.max(0, i - q84Var.getIntrinsicWidth());
        if (iMax2 > 0) {
            i2 = iMax2 / 2;
        } else {
            if (iMax <= 0) {
                InsetDrawable insetDrawable2 = this.f14474h;
                if (insetDrawable2 == null) {
                    m9014c();
                    return;
                }
                if (insetDrawable2 != null) {
                    this.f14474h = null;
                    setMinWidth(0);
                    if (q84Var != null) {
                        f = q84Var.f74436L;
                    }
                    setMinHeight((int) f);
                    m9014c();
                    return;
                }
                return;
            }
            i2 = 0;
        }
        int i3 = iMax > 0 ? iMax / 2 : 0;
        if (this.f14474h != null) {
            Rect rect = new Rect();
            this.f14474h.getPadding(rect);
            if (rect.top == i3 && rect.bottom == i3 && rect.left == i2 && rect.right == i2) {
                m9014c();
                return;
            }
        }
        if (getMinHeight() != i) {
            setMinHeight(i);
        }
        if (getMinWidth() != i) {
            setMinWidth(i);
        }
        this.f14474h = new InsetDrawable((Drawable) this.f14473g, i2, i3, i2, i3);
        m9014c();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m9013b() {
        q84 q84Var = this.f14473g;
        if (q84Var == null) {
            return false;
        }
        Drawable drawable = q84Var.f74451X;
        if (drawable == null) {
            drawable = null;
        }
        return drawable != null;
    }

    /* JADX INFO: renamed from: c */
    public final void m9014c() {
        q84 q84Var = this.f14473g;
        ColorStateList colorStateListM3319b = bwl.m3319b(q84Var.f74443P);
        Drawable drawable = this.f14474h;
        if (drawable == null) {
            drawable = q84Var;
        }
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateListM3319b, drawable, null);
        FocusRingDrawable.m9049f(getContext(), rippleDrawable, q84Var);
        this.f14475i = rippleDrawable;
        q84Var.getClass();
        setBackground(this.f14475i);
        m9015d();
    }

    /* JADX INFO: renamed from: d */
    public final void m9015d() {
        q84 q84Var;
        if (TextUtils.isEmpty(getText()) || (q84Var = this.f14473g) == null) {
            return;
        }
        int iM33778G = (int) (q84Var.m33778G() + q84Var.f74466m0 + q84Var.f74463j0);
        q84 q84Var2 = this.f14473g;
        int iM33777F = (int) (q84Var2.m33777F() + q84Var2.f74459f0 + q84Var2.f74462i0);
        if (this.f14474h != null) {
            Rect rect = new Rect();
            this.f14474h.getPadding(rect);
            iM33777F += rect.left;
            iM33778G += rect.right;
        }
        setPaddingRelative(iM33777F, getPaddingTop(), iM33778G, getPaddingBottom());
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return super.dispatchHoverEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    @Override // p000.dv0, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        boolean zM33784O = false;
        int i = 0;
        zM33784O = false;
        q84 q84Var = this.f14473g;
        if (q84Var != null && q84.m33773J(q84Var.f74451X)) {
            ?? IsEnabled = isEnabled();
            int i2 = IsEnabled;
            if (this.f14480n) {
                i2 = IsEnabled + 1;
            }
            int i3 = i2;
            if (this.f14479m) {
                i3 = i2 + 1;
            }
            int i4 = i3;
            if (this.f14478l) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (isChecked()) {
                i5 = i4 + 1;
            }
            int[] iArr = new int[i5];
            if (isEnabled()) {
                iArr[0] = 16842910;
                i = 1;
            }
            if (this.f14480n) {
                iArr[i] = 16842908;
                i++;
            }
            if (this.f14479m) {
                iArr[i] = 16843623;
                i++;
            }
            if (this.f14478l) {
                iArr[i] = 16842919;
                i++;
            }
            if (isChecked()) {
                iArr[i] = 16842913;
            }
            zM33784O = q84Var.m33784O(iArr);
        }
        if (zM33784O) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m9016e() {
        TextPaint paint = getPaint();
        q84 q84Var = this.f14473g;
        if (q84Var != null) {
            paint.drawableState = q84Var.getState();
        }
        bar barVar = q84Var != null ? q84Var.f74473t0.f117787f : null;
        if (barVar != null) {
            barVar.m2642d(getContext(), paint, this.f14487u);
        }
    }

    @Override // android.widget.CheckBox, android.widget.CompoundButton, android.widget.Button, android.widget.TextView, android.view.View
    public final CharSequence getAccessibilityClassName() {
        if (!TextUtils.isEmpty(this.f14484r)) {
            return this.f14484r;
        }
        q84 q84Var = this.f14473g;
        if (q84Var == null || !q84Var.f74455b0) {
            return isClickable() ? "android.widget.Button" : "android.view.View";
        }
        getParent();
        return "android.widget.Button";
    }

    @Override // android.widget.TextView
    public final TextUtils.TruncateAt getEllipsize() {
        q84 q84Var = this.f14473g;
        if (q84Var != null) {
            return q84Var.f74435K0;
        }
        return null;
    }

    @Override // android.widget.TextView
    public final String getFontVariationSettings() {
        q84 q84Var = this.f14473g;
        if (q84Var == null) {
            return super.getFontVariationSettings();
        }
        bar barVar = q84Var.f74473t0.f117787f;
        if (barVar != null) {
            return barVar.f6012c;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a2f.m134b(this, this.f14473g);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f14471x);
        }
        q84 q84Var = this.f14473g;
        if (q84Var != null && q84Var.f74455b0) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f14472y);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 7) {
            RectF rectF = this.f14486t;
            rectF.setEmpty();
            m9013b();
            boolean zContains = rectF.contains(motionEvent.getX(), motionEvent.getY());
            if (this.f14479m != zContains) {
                this.f14479m = zContains;
                refreshDrawableState();
            }
        } else if (actionMasked == 10 && this.f14479m) {
            this.f14479m = false;
            refreshDrawableState();
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getAccessibilityClassName());
        q84 q84Var = this.f14473g;
        accessibilityNodeInfo.setCheckable(q84Var != null && q84Var.f74455b0);
        accessibilityNodeInfo.setClickable(isClickable());
        getParent();
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        RectF rectF = this.f14486t;
        rectF.setEmpty();
        m9013b();
        return (rectF.contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) ? PointerIcon.getSystemIcon(getContext(), 1002) : super.onResolvePointerIcon(motionEvent, i);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.f14482p != i) {
            this.f14482p = i;
            m9015d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        RectF rectF = this.f14486t;
        rectF.setEmpty();
        m9013b();
        boolean zContains = rectF.contains(motionEvent.getX(), motionEvent.getY());
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    boolean z2 = this.f14478l;
                    if (z2) {
                        if (!zContains && z2) {
                            this.f14478l = false;
                            refreshDrawableState();
                        }
                        z = true;
                    }
                } else if (actionMasked != 3) {
                }
                z = false;
            } else {
                if (this.f14478l) {
                    playSoundEffect(0);
                    z = true;
                }
                if (this.f14478l) {
                    this.f14478l = false;
                    refreshDrawableState();
                }
            }
            z = false;
            if (this.f14478l) {
                this.f14478l = false;
                refreshDrawableState();
            }
        } else if (zContains) {
            if (!this.f14478l) {
                this.f14478l = true;
                refreshDrawableState();
            }
            z = true;
        } else {
            z = false;
        }
        return z || super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setBackground(Drawable drawable) {
        Drawable drawable2 = this.f14474h;
        if (drawable2 == null) {
            drawable2 = this.f14473g;
        }
        if (drawable == drawable2 || drawable == this.f14475i) {
            super.setBackground(drawable);
        } else {
            Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        Log.w("Chip", "Do not set the background color; Chip manages its own background drawable.");
    }

    @Override // p000.dv0, android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        Drawable drawable2 = this.f14474h;
        if (drawable2 == null) {
            drawable2 = this.f14473g;
        }
        if (drawable == drawable2 || drawable == this.f14475i) {
            super.setBackgroundDrawable(drawable);
        } else {
            Log.w("Chip", "Do not set the background drawable; Chip manages its own background drawable.");
        }
    }

    @Override // p000.dv0, android.view.View
    public final void setBackgroundResource(int i) {
        Log.w("Chip", "Do not set the background resource; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public final void setBackgroundTintList(ColorStateList colorStateList) {
        Log.w("Chip", "Do not set the background tint list; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public final void setBackgroundTintMode(PorterDuff.Mode mode) {
        Log.w("Chip", "Do not set the background tint mode; Chip manages its own background drawable.");
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void setChecked(boolean z) {
        q84 q84Var = this.f14473g;
        if (q84Var == null) {
            this.f14477k = z;
        } else if (q84Var.f74455b0) {
            super.setChecked(z);
        }
    }

    @Override // p000.dv0, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            khv.m27178j("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        } else {
            khv.m27178j("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // p000.dv0, android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            khv.m27178j("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        } else {
            khv.m27178j("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            khv.m27178j("Please set start drawable using R.attr#chipIcon.");
        } else if (i3 == 0) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(i, i2, i3, i4);
        } else {
            khv.m27178j("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            khv.m27178j("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            khv.m27178j("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            khv.m27178j("Please set start drawable using R.attr#chipIcon.");
        } else if (i3 == 0) {
            super.setCompoundDrawablesWithIntrinsicBounds(i, i2, i3, i4);
        } else {
            khv.m27178j("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            khv.m27178j("Please set left drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            khv.m27178j("Please set right drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        q84 q84Var = this.f14473g;
        if (q84Var != null) {
            q84Var.m46446r(f);
        }
    }

    @Override // android.widget.TextView
    public final void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.f14473g == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            khv.m27178j("Text within a chip are not allowed to scroll.");
            return;
        }
        super.setEllipsize(truncateAt);
        q84 q84Var = this.f14473g;
        if (q84Var != null) {
            q84Var.f74435K0 = truncateAt;
        }
    }

    @Override // android.widget.TextView
    public final boolean setFontVariationSettings(String str) {
        super.setFontVariationSettings(str);
        q84 q84Var = this.f14473g;
        if (q84Var == null) {
            return false;
        }
        bar barVar = q84Var.f74473t0.f117787f;
        if (barVar != null) {
            barVar.f6012c = str;
        }
        m9016e();
        return true;
    }

    @Override // android.widget.TextView
    public final void setGravity(int i) {
        if (i != 8388627) {
            Log.w("Chip", "Chip text must be vertically center and start aligned");
        } else {
            super.setGravity(i);
        }
    }

    @Override // android.view.View
    public final void setLayoutDirection(int i) {
        if (this.f14473g == null) {
            return;
        }
        super.setLayoutDirection(i);
    }

    @Override // android.widget.TextView
    public final void setLines(int i) {
        if (i <= 1) {
            super.setLines(i);
        } else {
            khv.m27178j("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public final void setMaxLines(int i) {
        if (i <= 1) {
            super.setMaxLines(i);
        } else {
            khv.m27178j("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public final void setMaxWidth(int i) {
        super.setMaxWidth(i);
        q84 q84Var = this.f14473g;
        if (q84Var != null) {
            q84Var.f74439M0 = i;
        }
    }

    @Override // android.widget.TextView
    public final void setMinLines(int i) {
        if (i <= 1) {
            super.setMinLines(i);
        } else {
            khv.m27178j("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.CompoundButton
    public final void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f14476j = onCheckedChangeListener;
    }

    @Override // p000.nvn
    public final void setShapeAppearanceModel(iun iunVar) {
        this.f14473g.setShapeAppearanceModel(iunVar);
    }

    @Override // android.widget.TextView
    public final void setSingleLine(boolean z) {
        if (z) {
            super.setSingleLine(z);
        } else {
            khv.m27178j("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        q84 q84Var = this.f14473g;
        if (q84Var == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = "";
        }
        super.setText(q84Var.f74437L0 ? null : charSequence, bufferType);
        if (q84Var == null || TextUtils.equals(q84Var.f74444Q, charSequence)) {
            return;
        }
        q84Var.f74444Q = charSequence;
        q84Var.f74473t0.f117785d = true;
        q84Var.invalidateSelf();
        q84Var.m33780K();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(int i) {
        super.setTextAppearance(i);
        q84 q84Var = this.f14473g;
        if (q84Var != null) {
            Context context = q84Var.f74467n0;
            q84Var.f74473t0.m45873b(new bar(context, i), context);
        }
        m9016e();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        q84 q84Var = this.f14473g;
        if (q84Var != null) {
            Context context2 = q84Var.f74467n0;
            q84Var.f74473t0.m45873b(new bar(context2, i), context2);
        }
        m9016e();
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        q84 q84Var = this.f14473g;
        if (q84Var != null) {
            float fApplyDimension = TypedValue.applyDimension(i, f, getResources().getDisplayMetrics());
            ycr ycrVar = q84Var.f74473t0;
            bar barVar = ycrVar.f117787f;
            if (barVar != null) {
                barVar.f6021l = fApplyDimension;
                ycrVar.f117782a.setTextSize(fApplyDimension);
                q84Var.mo33789a();
            }
        }
        m9016e();
    }
}
